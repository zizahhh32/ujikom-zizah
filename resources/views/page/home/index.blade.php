@extends('layout.page.layout')
@section('title', 'Beranda')

@push('styles')
<style>
    .hero-video {
        width: 100%;
        height: 100%;
        position: absolute;
        inset: 0;
        pointer-events: none;
        overflow: hidden;
    }

    .hero-video iframe {
        width: 140%;
        height: 140%;
        margin-left: -20%;
        filter: brightness(0.6) saturate(1.2);
    }
</style>
@endpush

@section('content')
<section class="relative min-h-[80vh] w-full overflow-hidden ">
    @php
    $videoId = ui_value('banner','yt_embed_id');
    $baseUrl = 'https://www.youtube.com/embed/' . $videoId;
    $params = 'autoplay=1&mute=1&loop=1&controls=0&color=white&modestbranding=1&rel=0&playsinline=1&enablejsapi=1';
    $finalSrc = $baseUrl . '?' . $params . '&playlist=' . $videoId;
    @endphp
    <div class="hero-video -z-10">
        <iframe src="{{ $finalSrc }}" title="YouTube video player" frameborder="0"
            allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture; web-share"
            allowfullscreen></iframe>
    </div>
    <div class="relative min-h-[80vh] w-full">
        <div class="mx-auto max-w-7xl px-6 sm:px-8 flex min-h-[80vh] items-center justify-center text-center">
            <div class="max-w-3xl">
                <h1 class="text-4xl sm:text-5xl font-black tracking-wider uppercase text-white"
                    style="font-family:'Merriweather', serif;">{{ ui_value('web-setting','title') }}</h1>
                <p class="mt-4 text-base sm:text-lg text-gray-200">{{ Str::limit(ui_value('about','description'), 160)
                    }}</p>
                <div class="mt-8 flex items-center justify-center gap-3">
                    <a href="#quick-links"
                        class="inline-flex items-center gap-2 rounded-md bg-indigo-600 px-5 py-3 text-white shadow hover:bg-indigo-700">Jelajahi
                        Jurusan</a>
                    <a href="#gallery"
                        class="inline-flex items-center gap-2 rounded-md bg-white/90 px-5 py-3 text-gray-900 shadow hover:bg-white">Lihat
                        Galeri</a>
                </div>
            </div>
        </div>
    </div>
</section>

<section id="about-us" class="py-20 bg-white text-black">
    <div class="mx-auto max-w-7xl px-6 sm:px-8">
        <div class="grid items-center gap-10 md:grid-cols-12">
            <div class="md:col-span-5">
                <div class="relative">
                    <img src="{{ asset('storage/'.ui_value('about','image')) }}"
                        class="w-full rounded-2xl object-cover shadow-xl" alt="Tentang Kami">
                    <div class="absolute inset-0 rounded-2xl ring-1 ring-white/20"></div>
                </div>
            </div>
            <div class="md:col-span-7">
                <div class="rounded-2xl border border-white/10 bg-white/5 p-8 shadow backdrop-blur">
                    <h2 class="text-3xl font-black tracking-wider uppercase" style="font-family:'Merriweather', serif;">
                        {{ ui_value('about','title') }}</h2>
                    <p class="mt-4 text-black leading-relaxed">{{ ui_value('about','description') }}</p>
                    <div class="mt-6">
                        <a href="#agenda-informasi"
                            class="inline-flex items-center gap-2 rounded-md bg-indigo-600 px-5 py-3 text-black shadow hover:bg-indigo-700">Agenda
                            & Informasi</a>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>
<section id="quick-links" class="py-16 bg-gray-200">
    <div class="mx-auto max-w-7xl px-6 sm:px-8">
        <!-- Static decorative header -->
        <div class="mb-10 text-center">
            <h2 class="text-3xl font-black tracking-wider uppercase text-gray-800" style="font-family:'Merriweather', serif;">
                Jelajahi Jurusan
            </h2>
            <p class="mt-2 text-sm text-gray-600">Pilih jurusan favoritmu dan mulai petualangan belajar</p>
        </div>

        <!-- Dynamic majors grid -->
        <div class="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-4 gap-6">
            @forelse($majors as $major)
            <div class="group relative rounded-2xl bg-gradient-to-br from-slate-700 via-slate-600 to-slate-500 p-6 text-white shadow-lg hover:shadow-2xl hover:-translate-y-1 transition-all duration-300">
                <div class="mb-4 flex items-center gap-3">
                    <img src="{{ asset('storage/'.$major->image) }}" class="h-12 w-12 rounded-lg object-cover shadow" alt="Icon">
                    <h3 class="text-lg font-semibold">{{ $major->title }}</h3>
                </div>
                <p class="text-sm text-white/90">{{ $major->description }}</p>
                <!-- Static hover arrow -->
                <div class="absolute bottom-4 right-4 opacity-0 group-hover:opacity-100 transition-opacity">
                    <svg class="w-5 h-5 text-white" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M17 8l4 4m0 0l-4 4m4-4H3" />
                    </svg>
                </div>
            </div>
            @empty
            <!-- Static fallback cards when no majors -->
            @for($i = 1; $i <= 4; $i++)
            <div class="rounded-2xl bg-gradient-to-br from-slate-200 via-slate-100 to-slate-200 p-6 text-slate-500 shadow-lg animate-pulse">
                <div class="mb-4 flex items-center gap-3">
                    <div class="h-12 w-12 rounded-lg bg-slate-300"></div>
                    <div class="h-5 w-32 rounded bg-slate-300"></div>
                </div>
                <div class="h-4 w-full rounded bg-slate-300 mb-2"></div>
                <div class="h-4 w-3/4 rounded bg-slate-300"></div>
            </div>
            @endfor
            @endforelse
        </div>

        <!-- Static decorative footer -->
        <div class="mt-10 text-center">
            <a href="#gallery" class="inline-flex items-center gap-2 rounded-md bg-white px-5 py-3 text-gray-800 shadow hover:bg-gray-50 transition">
                Lihat Galeri Sekolah
                <svg class="w-4 h-4" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7" />
                </svg>
            </a>
        </div>
    </div>
</section>
<section id="gallery" class="py-20 bg-gradient-to-br from-white via-gray-100 to-white">
    <div class="mx-auto max-w-7xl px-6 sm:px-8">
        <div class="mb-12 text-center">
            <h2 class="text-4xl font-extrabold tracking-tight text-black" style="font-family:'Merriweather', serif;">
                Galeri Sekolah
            </h2>
            <p class="mt-3 text-base text-gray-700 max-w-2xl mx-auto">
                Dokumentasi kegiatan terbaru dan unggulan yang mencerminkan semangat serta prestasi komunitas sekolah.
            </p>
        </div>

        <div class="relative">
            <div class="gallery-swiper swiper">
                <div class="swiper-wrapper">
                    @foreach ($gallery->chunk(4) as $chunk)
                    <div class="swiper-slide">
                        <div class="grid grid-cols-1 sm:grid-cols-1 lg:grid-cols-3 gap-6">
                            @foreach ($chunk as $item)
                            <div class="group relative overflow-hidden rounded-2xl shadow-xl h-96">
                                @php
                                $imgGal = isset($item->gallery[0]?->fotos[0]?->file)
                                ? asset('storage/'.$item->gallery[0]->fotos[0]->file)
                                : 'https://placehold.co/1200x800?text=Gambar+Tidak+Ada';
                                @endphp
                                <div class="h-full w-full bg-cover bg-center transition-transform duration-500 group-hover:scale-105"
                                    style="background-image:url('{{ $imgGal }}')"></div>
                                <div class="absolute inset-0 bg-gradient-to-t from-black/80 via-black/40 to-transparent"></div>
                                <div class="absolute inset-0 flex flex-col justify-end p-6 text-white">
                                    <h3 class="text-lg font-bold tracking-wide text-black">{{ $item->judul }}</h3>
                                    <p class="mt-2 text-xs text-gray-900 leading-relaxed">
                                        {!! Str::limit($item->isi, 90) !!}
                                    </p>
                                    <a href="{{ route('detail.show', $item->id) }}"
                                        class="mt-3 inline-flex items-center gap-2 self-start rounded-md bg-indigo-600 px-3 py-2 text-xs font-medium text-white shadow hover:bg-indigo-500 transition">
                                        Selengkapnya
                                    </a>
                                </div>
                            </div>
                            @endforeach
                        </div>
                    </div>
                    @endforeach
                </div>
                <div class="gallery-pagination mt-8 flex justify-center"></div>
            </div>

            <!-- Navigation -->
            <div class="gallery-prev absolute left-0 top-1/2 -translate-y-1/2 z-10 hidden md:block">
                <button
                    class="rounded-full bg-indigo-600/80 backdrop-blur p-3 shadow-lg ring-1 ring-gray-200 hover:bg-indigo-600 transition">
                    <svg class="w-5 h-5 text-white" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M15 19l-7-7 7-7" />
                    </svg>
                </button>
            </div>
            <div class="gallery-next absolute right-0 top-1/2 -translate-y-1/2 z-10 hidden md:block">
                <button
                    class="rounded-full bg-indigo-600/80 backdrop-blur p-3 shadow-lg ring-1 ring-gray-200 hover:bg-indigo-600 transition">
                    <svg class="w-5 h-5 text-white" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7" />
                    </svg>
                </button>
            </div>
        </div>
    </div>
</section>

<section id="agenda-informasi" class="py-24 bg-gradient-to-br from-indigo-50 via-white to-sky-50">
    <div class="mx-auto max-w-7xl px-6 sm:px-8">
        <!-- Header -->
        <div class="mb-14 text-center">
            <h2 class="text-4xl font-black tracking-wider uppercase text-gray-900"
                style="font-family:'Merriweather', serif;">
                Agenda & Informasi
            </h2>
            <p class="mt-3 text-base text-gray-600 max-w-xl mx-auto">
                Tetap terhubung dengan jadwal kegiatan dan kabar terbaru dari sekolah
            </p>
        </div>

        <div class="grid grid-cols-1 gap-10 lg:grid-cols-2">
            <!-- Agenda -->
            <div id="agenda" class="rounded-3xl border border-gray-200 bg-white p-8 shadow-lg">
                <div class="mb-6 flex items-center gap-3">
                    <svg class="h-6 w-6 text-indigo-600" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                            d="M8 7V3m8 4V3m-9 8h10M5 21h14a2 2 0 002-2V7a2 2 0 00-2-2H5a2 2 0 00-2 2v12a2 2 0 002 2z" />
                    </svg>
                    <h3 class="text-2xl font-bold text-gray-900">Agenda Sekolah</h3>
                </div>

                <div class="space-y-5">
                    @forelse(($agenda ?? []) as $ag)
                    <article class="group relative overflow-hidden rounded-2xl bg-gradient-to-br from-indigo-600 to-blue-600 p-6 text-white shadow-xl transition-all duration-300 hover:scale-[1.02]">
                        <div class="flex items-start gap-4">
                            <div class="flex-shrink-0">
                                <div class="flex h-12 w-12 items-center justify-center rounded-full bg-white/20">
                                    <svg class="h-6 w-6" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                                            d="M12 8v4l3 3m6-3a9 9 0 11-18 0 9 9 0 0118 0z" />
                                    </svg>
                                </div>
                            </div>
                            <div class="flex-1">
                                <h4 class="text-lg font-bold leading-tight">{{ $ag->judul }}</h4>
                                <p class="mt-2 text-sm text-white/90 leading-relaxed">{!! Str::limit($ag->isi, 120) !!}</p>
                                <div class="mt-3 flex items-center gap-2 text-xs text-white/80">
                                    <svg class="h-4 w-4" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                                            d="M8 7V3m8 4V3m-9 8h10M5 21h14a2 2 0 002-2V7a2 2 0 00-2-2H5a2 2 0 00-2 2v12a2 2 0 002 2z" />
                                    </svg>
                                    <span>{{ \Carbon\Carbon::parse($ag->created_at)->format('d M Y') }}</span>
                                </div>
                            </div>
                        </div>
                        <a href="{{ route('detail.show', $ag->id) }}" class="absolute inset-0" aria-label="Lihat detail agenda"></a>
                    </article>
                    @empty
                    <div class="rounded-2xl border-2 border-dashed border-gray-300 p-8 text-center">
                        <svg class="mx-auto h-12 w-12 text-gray-400" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                                d="M8 7V3m8 4V3m-9 8h10M5 21h14a2 2 0 002-2V7a2 2 0 00-2-2H5a2 2 0 00-2 2v12a2 2 0 002 2z" />
                        </svg>
                        <p class="mt-3 text-gray-600">Belum ada agenda terbaru</p>
                    </div>
                    @endforelse
                </div>
            </div>

            <!-- Informasi -->
            <div id="informasi" class="rounded-3xl border border-gray-200 bg-white p-8 shadow-lg">
                <div class="mb-6 flex items-center gap-3">
                    <svg class="h-6 w-6 text-indigo-600" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                            d="M19 20H5a2 2 0 01-2-2V6a2 2 0 012-2h10a2 2 0 012 2v1m2 13a2 2 0 01-2-2V7m2 13a2 2 0 002-2V9a2 2 0 00-2-2h-2m-4-3H9M7 16h6M7 8h6v4H7V8z" />
                    </svg>
                    <h3 class="text-2xl font-bold text-gray-900">Informasi Terkini</h3>
                </div>

                <div class="space-y-5">
                    @forelse(($informasi ?? []) as $info)
                    @php
                    $gal = \App\Models\Galery::with('fotos')->where('post_id', $info->id)->first();
                    $img = ($gal && isset($gal->fotos[0])) ? asset('storage/'.$gal->fotos[0]->file) :
                    'https://placehold.co/400x280?text=Gambar';
                    @endphp
                    <article class="group relative overflow-hidden rounded-2xl bg-white shadow-lg ring-1 ring-gray-200 transition-all duration-300 hover:shadow-xl">
                        <div class="flex gap-4 p-5">
                            <img src="{{ $img }}" class="h-24 w-36 rounded-xl object-cover shadow-md" alt="{{ $info->judul }}">
                            <div class="flex-1">
                                <h4 class="text-lg font-bold text-gray-900 leading-tight">{{ $info->judul }}</h4>
                                <p class="mt-2 text-sm text-gray-700 leading-relaxed">{!! Str::limit($info->isi, 100) !!}</p>
                                <div class="mt-3 flex items-center gap-2 text-xs text-gray-500">
                                    <svg class="h-4 w-4" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                                            d="M12 8v4l3 3m6-3a9 9 0 11-18 0 9 9 0 0118 0z" />
                                    </svg>
                                    <span>{{ \Carbon\Carbon::parse($info->created_at)->diffForHumans() }}</span>
                                </div>
                            </div>
                        </div>
                        <a href="{{ route('detail.show', $info->id) }}" class="absolute inset-0" aria-label="Lihat detail informasi"></a>
                    </article>
                    @empty
                    <div class="rounded-2xl border-2 border-dashed border-gray-300 p-8 text-center">
                        <svg class="mx-auto h-12 w-12 text-gray-400" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                                d="M19 20H5a2 2 0 01-2-2V6a2 2 0 012-2h10a2 2 0 012 2v1m2 13a2 2 0 01-2-2V7m2 13a2 2 0 002-2V9a2 2 0 00-2-2h-2m-4-3H9M7 16h6M7 8h6v4H7V8z" />
                        </svg>
                        <p class="mt-3 text-gray-600">Belum ada informasi terbaru</p>
                    </div>
                    @endforelse
                </div>
            </div>
        </div>

        <!-- CTA -->
        <div class="mt-14 text-center">
            <a href="#gallery" class="group inline-flex items-center gap-3 rounded-full bg-indigo-600 px-8 py-4 text-white shadow-lg transition-all duration-300 hover:bg-indigo-700 hover:scale-105">
                <span>Lihat Galeri Sekolah</span>
                <svg class="h-5 w-5 transition-transform group-hover:translate-x-1" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7" />
                </svg>
            </a>
        </div>
    </div>
</section>


<section id="peta" class="py-24 bg-gradient-to-br from-white via-gray-100 to-white relative overflow-hidden">
    <!-- subtle animated background pattern -->
    <div class="absolute inset-0 opacity-10">
        <div class="absolute top-0 left-0 w-96 h-96 bg-indigo-500 rounded-full filter blur-3xl animate-pulse"></div>
        <div class="absolute bottom-0 right-0 w-96 h-96 bg-sky-500 rounded-full filter blur-3xl animate-pulse animation-delay-2000"></div>
    </div>

    <div class="relative mx-auto max-w-7xl px-6 sm:px-8">
        <!-- Heading -->
        <div class="mb-12 text-center md:text-left">
            <h2 class="text-4xl md:text-5xl font-black tracking-wider uppercase text-black"
                style="font-family:'Merriweather', serif;">
                Peta & Denah
            </h2>
            <p class="mt-3 text-base text-gray-700 max-w-xl">
                Jelajahi setiap sudut kampus, temukan fasilitas unggulan dan lokasi strategis untuk menunjang aktivitas belajar.
            </p>
        </div>

        <!-- Swiper -->
        <div class="relative">
            <div class="map-swiper swiper">
                <div class="swiper-wrapper">
                    @forelse($maps as $item)
                        @php
                            $imgMap = optional(optional(optional($item->gallery[0])->fotos)[0])->file
                                ? asset('storage/'.$item->gallery[0]->fotos[0]->file)
                                : 'https://placehold.co/1600x900?text=Peta+Tidak+Tersedia';
                        @endphp
                        <div class="swiper-slide">
                            <div class="group relative overflow-hidden rounded-3xl shadow-xl ring-1 ring-white/10">
                                <!-- Image -->
                                <div class="h-[32rem] w-full bg-cover bg-center transition-transform duration-700 group-hover:scale-110"
                                     style="background-image:url('{{ $imgMap }}')"></div>

                                <!-- Gradient overlay -->
                                <div class="absolute inset-0 bg-gradient-to-t from-black/80 via-black/30 to-transparent"></div>

                                <!-- Content -->
                                <div class="absolute bottom-0 left-0 right-0 p-8 md:p-10 text-black">
                                    <span class="inline-block px-3 py-1 mb-4 text-xs font-semibold tracking-wider uppercase rounded-full bg-white/20 backdrop-blur">
                                        Denah Kampus
                                    </span>
                                    <h3 class="text-2xl md:text-3xl font-bold leading-tight">{{ $item->judul }}</h3>
                                    <p class="mt-4 text-sm md:text-base text-black/90 leading-relaxed">
                                        {!! nl2br(Str::limit($item->isi, 180)) !!}
                                    </p>
                                    <div class="mt-6">
                                        <a href="{{ route('detail.show', $item->id) }}"
                                           class="inline-flex items-center gap-3 rounded-full bg-indigo-600/90 px-6 py-3 text-gray-900 font-medium shadow-lg hover:bg-indigo-500 transition-all duration-300 hover:scale-105">
                                            <span>Lihat Detail</span>
                                            <svg class="w-5 h-5" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                                                <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M17 8l4 4m0 0l-4 4m4-4H3" />
                                            </svg>
                                        </a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    @empty
                        <!-- Fallback slide -->
                        <div class="swiper-slide">
                            <div class="flex h-[32rem] items-center justify-center rounded-3xl bg-gray-200 ring-1 ring-white/10">
                                <div class="text-center text-gray-400">
                                    <svg class="mx-auto h-16 w-16 mb-4" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                                              d="M9 20l-5.447-2.724A1 1 0 013 16.382V5.618a1 1 0 011.447-.894L9 7m0 13l6-3m-6 3V7m6 10l4.553 2.276A1 1 0 0021 18.382V7.618a1 1 0 00-.553-.894L15 4m0 13V4m-6 3l6-3" />
                                    </svg>
                                    <p class="text-lg">Peta kampus akan tampil di sini</p>
                                </div>
                            </div>
                        </div>
                    @endforelse
                </div>

                <!-- Pagination -->
                <div class="map-pagination mt-8 flex justify-center"></div>
            </div>

            <!-- Navigation buttons -->
            <button aria-label="Previous slide"
                    class="map-prev absolute left-0 top-1/2 -translate-y-1/2 z-10 hidden md:flex items-center justify-center w-12 h-12 rounded-full bg-white/80 backdrop-blur shadow-lg ring-1 ring-gray-200 hover:bg-white transition-all duration-300 hover:scale-110">
                <svg class="w-6 h-6 text-gray-800" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M15 19l-7-7 7-7" />
                </svg>
            </button>
            <button aria-label="Next slide"
                    class="map-next absolute right-0 top-1/2 -translate-y-1/2 z-10 hidden md:flex items-center justify-center w-12 h-12 rounded-full bg-white/80 backdrop-blur shadow-lg ring-1 ring-gray-200 hover:bg-white transition-all duration-300 hover:scale-110">
                <svg class="w-6 h-6 text-gray-800" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7" />
                </svg>
            </button>
        </div>

        <!-- Bottom CTA -->
        <div class="mt-12 text-center">
            <a href="#kontak" class="group inline-flex items-center gap-3 rounded-full bg-indigo-600 px-8 py-4 text-white font-semibold shadow-lg transition-all duration-300 hover:bg-indigo-700 hover:scale-105">
                <span>Butuh Panduan? Hubungi Kami</span>
                <svg class="w-5 h-5 transition-transform group-hover:translate-x-1" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M17 8l4 4m0 0l-4 4m4-4H3" />
                </svg>
            </a>
        </div>
    </div>
</section>


@endsection