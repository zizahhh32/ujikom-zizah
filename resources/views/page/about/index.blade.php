@extends('layout.page.layout')
@section('title', 'About Us')

@section('content')
<section id="about-us" class="py-24 bg-gradient-to-b from-slate-900 to-slate-950">
    <div class="mx-auto max-w-7xl px-6 sm:px-8">
        <div class="grid items-center gap-10 md:grid-cols-12">
            <div class="md:col-span-5">
                <div class="relative">
                    <img src="{{ asset('storage/'.ui_value('about','image')) }}" class="w-full rounded-2xl object-cover shadow-xl" alt="Tentang Kami">
                    <div class="absolute inset-0 rounded-2xl ring-1 ring-white/20"></div>
                </div>
            </div>
            <div class="md:col-span-7">
                <div class="rounded-2xl border border-white/10 bg-white/5 p-10 text-white shadow backdrop-blur">
                    <span class="inline-block rounded-full bg-indigo-500/20 px-3 py-1 text-indigo-300 text-sm font-medium">Profil Kami</span>
                    <h2 class="mt-3 text-4xl font-black tracking-tight" style="font-family:'Merriweather', serif;">{{ ui_value('about','title') }}</h2>
                    {{ ui_value('about','description') }}
                    <div class="mt-8">
                        <a href="#agenda-informasi" class="inline-flex items-center gap-2 rounded-md bg-indigo-600 px-5 py-3 text-white shadow hover:bg-indigo-700">
                            <svg xmlns="http://www.w3.org/2000/svg" class="h-5 w-5" fill="none" viewBox="0 0 24 24" stroke="currentColor"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.5" d="M13 7l5 5m0 0l-5 5m5-5H6"/></svg>
                            Agenda & Informasi
                        </a>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>
<!-- Static Testimonial Section -->
<section id="testimonial" class="py-16 bg-gray-100">
    <div class="mx-auto max-w-7xl px-6 sm:px-8">
        <div class="text-center mb-12">
            <h2 class="text-3xl font-black tracking-wider uppercase text-gray-800" style="font-family:'Merriweather', serif;">
                Apa Kata Mereka
            </h2>
            <p class="mt-2 text-sm text-gray-600">Testimoni dari alumni dan orang tua murid</p>
        </div>

        <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
            <!-- Testimonial 1 -->
            <div class="rounded-2xl bg-white p-6 shadow">
                <p class="text-gray-700 italic">
                    “Sekolah ini memberikan pengalaman belajar yang luar biasa. Guru-gurunya sangat peduli dan fasilitasnya lengkap.”
                </p>
                <div class="mt-4 flex items-center gap-3">
                    <img src="https://images.unsplash.com/photo-1507003211169-0a1dd7228f2d?auto=format&fit=crop&w=40&q=60" class="h-10 w-10 rounded-full object-cover" alt="Alumni 1">
                    <div>
                        <p class="font-semibold text-gray-800">Budi Santoso</p>
                        <p class="text-xs text-gray-500">Alumni 2020</p>
                    </div>
                </div>
            </div>

            <!-- Testimonial 2 -->
            <div class="rounded-2xl bg-white p-6 shadow">
                <p class="text-gray-700 italic">
                    “Anak saya berkembang sangat pesat, baik akademik maupun karakter. Terima kasih atas dedikasi para guru.”
                </p>
                <div class="mt-4 flex items-center gap-3">
                    <img src="https://images.unsplash.com/photo-1438761681033-6461ffad8d80?auto=format&fit=crop&w=40&q=60" class="h-10 w-10 rounded-full object-cover" alt="Orang Tua 1">
                    <div>
                        <p class="font-semibold text-gray-800">Siti Rahayu</p>
                        <p class="text-xs text-gray-500">Orang Tua Murid</p>
                    </div>
                </div>
            </div>

            <!-- Testimonial 3 -->
            <div class="rounded-2xl bg-white p-6 shadow">
                <p class="text-gray-700 italic">
                    “Lingkungan sekolah yang nyaman dan kegiatan ekstrakurikuler yang menarik membuat saya betah bersekolah di sini.”
                </p>
                <div class="mt-4 flex items-center gap-3">
                    <img src="https://images.unsplash.com/photo-1438761681033-6461ffad8d80?auto=format&fit=crop&w=40&q=60" class="h-10 w-10 rounded-full object-cover" alt="Alumni 2">
                    <div>
                        <p class="font-semibold text-gray-800">Ani Wijaya</p>
                        <p class="text-xs text-gray-500">Alumni 2021</p>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>

<!-- Static Headmaster Section -->
<section id="headmaster" class="py-16 bg-white">
    <div class="mx-auto max-w-7xl px-6 sm:px-8">
        <div class="grid items-center gap-10 md:grid-cols-12">
            <div class="md:col-span-5">
                <div class="relative">
                    <img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQqWxORX2qo9Jl1eOsJP16bqsSl_u8ZNDuK3g&s" class="w-full rounded-2xl object-cover shadow-xl" alt="Kepala Sekolah">
                    <div class="absolute inset-0 rounded-2xl ring-1 ring-gray-200"></div>
                </div>
            </div>
            <div class="md:col-span-7">
                <div class="rounded-2xl border border-gray-200 bg-gray-50 p-10 shadow">
                    <span class="inline-block rounded-full bg-indigo-100 px-3 py-1 text-indigo-700 text-sm font-medium">Sambutan Kepala Sekolah</span>
                    <h2 class="mt-3 text-4xl font-black tracking-tight text-gray-800" style="font-family:'Merriweather', serif;">Mulya Murprihartono</h2>
                    <p class="mt-4 text-gray-700 leading-relaxed">
                        “Pendidikan adalah investasi masa depan. Di sekolah ini, kami berkomitmen untuk mencetak generasi yang berakhlak mulia, berprestasi, dan siap menghadapi tantangan global. Bersama kita wujudkan cita-cita bangsa.”
                    </p>
                    <div class="mt-6">
                        <p class="font-semibold text-gray-800">Mulya Murprihartono</p>
                        <p class="text-sm text-gray-600">Kepala Sekolah</p>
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



@endsection