<!DOCTYPE html>

<html lang="id"><head>
<meta charset="utf-8"/>
<meta content="width=device-width, initial-scale=1.0" name="viewport"/>
<title>PetLoop - Masuk &amp; Daftar</title>
<script src="https://cdn.tailwindcss.com?plugins=forms,container-queries"></script>
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;700&amp;display=swap" rel="stylesheet"/>
<link href="https://fonts.googleapis.com/css2?family=Material+Symbols+Outlined:wght,FILL@100..700,0..1&amp;display=swap" rel="stylesheet"/>
<link href="https://fonts.googleapis.com/css2?family=Material+Symbols+Outlined:wght,FILL@100..700,0..1&amp;display=swap" rel="stylesheet"/>
<script id="tailwind-config">
        tailwind.config = {
          darkMode: "class",
          theme: {
            extend: {
              "colors": {
                      "on-error-container": "#93000a",
                      "on-secondary-fixed-variant": "#004a78",
                      "tertiary": "#5d5c74",
                      "on-tertiary-container": "#4e4d64",
                      "surface-container": "#edeeef",
                      "surface-container-lowest": "#ffffff",
                      "on-tertiary-fixed-variant": "#45455b",
                      "secondary-fixed": "#cfe5ff",
                      "secondary-fixed-dim": "#99cbff",
                      "primary-fixed": "#ffdeac",
                      "on-background": "#191c1d",
                      "primary-fixed-dim": "#ffba35",
                      "surface-dim": "#d9dadb",
                      "on-surface-variant": "#514532",
                      "primary": "#7e5700",
                      "surface": "#f8f9fa",
                      "on-error": "#ffffff",
                      "secondary": "#276292",
                      "secondary-container": "#93c8ff",
                      "error": "#ba1a1a",
                      "surface-variant": "#e1e3e4",
                      "on-tertiary": "#ffffff",
                      "inverse-surface": "#2e3132",
                      "tertiary-fixed": "#e2e0fc",
                      "on-primary-fixed-variant": "#5f4100",
                      "on-surface": "#191c1d",
                      "surface-tint": "#7e5700",
                      "background": "#f8f9fa",
                      "surface-bright": "#f8f9fa",
                      "outline": "#847560",
                      "error-container": "#ffdad6",
                      "on-primary-container": "#6b4900",
                      "tertiary-container": "#c1bfda",
                      "on-secondary-fixed": "#001d34",
                      "on-primary": "#ffffff",
                      "surface-container-high": "#e7e8e9",
                      "surface-container-low": "#f3f4f5",
                      "on-tertiary-fixed": "#1a1a2e",
                      "outline-variant": "#d6c4ac",
                      "inverse-primary": "#ffba35",
                      "primary-container": "#ffb400",
                      "on-primary-fixed": "#281900",
                      "inverse-on-surface": "#f0f1f2",
                      "on-secondary-container": "#125484",
                      "on-secondary": "#ffffff",
                      "surface-container-highest": "#e1e3e4",
                      "tertiary-fixed-dim": "#c6c4df"
              },
              "borderRadius": {
                      "DEFAULT": "0.25rem",
                      "lg": "0.5rem",
                      "xl": "0.75rem",
                      "full": "9999px"
              },
              "spacing": {
                      "md": "16px",
                      "lg": "24px",
                      "gutter": "16px",
                      "container-max": "430px",
                      "sm": "12px",
                      "base": "4px",
                      "xl": "32px",
                      "xs": "8px",
                      "safe-area": "20px"
              },
              "fontFamily": {
                      "h2": ["Poppins"],
                      "label-md": ["Poppins"],
                      "body-lg": ["Poppins"],
                      "h3": ["Poppins"],
                      "h1": ["Poppins"],
                      "body-sm": ["Poppins"],
                      "body-md": ["Poppins"],
                      "button": ["Poppins"]
              },
              "fontSize": {
                      "h2": ["24px", {"lineHeight": "32px", "letterSpacing": "-0.01em", "fontWeight": "600"}],
                      "label-md": ["12px", {"lineHeight": "16px", "fontWeight": "600"}],
                      "body-lg": ["18px", {"lineHeight": "26px", "fontWeight": "400"}],
                      "h3": ["20px", {"lineHeight": "28px", "fontWeight": "600"}],
                      "h1": ["30px", {"lineHeight": "38px", "letterSpacing": "-0.02em", "fontWeight": "700"}],
                      "body-sm": ["14px", {"lineHeight": "20px", "fontWeight": "400"}],
                      "body-md": ["16px", {"lineHeight": "24px", "fontWeight": "400"}],
                      "button": ["16px", {"lineHeight": "20px", "fontWeight": "600"}]
              }
            }
          }
        }
    </script>
<style>
        /* Base styles to ensure proper font rendering */
        body {
            -webkit-font-smoothing: antialiased;
            -moz-osx-font-smoothing: grayscale;
        }
        .material-symbols-outlined {
            font-variation-settings: 'FILL' 0, 'wght' 400, 'GRAD' 0, 'opsz' 24;
        }
        /* Custom scrollbar for webkit */
        ::-webkit-scrollbar {
            width: 0px;
            background: transparent;
        }
    </style>
</head>
<body class="bg-surface text-on-surface flex justify-center items-start min-h-screen font-body-md selection:bg-primary-container selection:text-on-primary-container">
<!-- Main Mobile Container -->
<main class="w-full max-w-container-max min-h-screen bg-surface flex flex-col relative shadow-[0_0_40px_rgba(0,0,0,0.05)] sm:my-8 sm:min-h-[850px] sm:h-auto sm:rounded-[32px] overflow-hidden">
<!-- Ambient Background Glows for "The Warm Embrace" feel -->
<div class="absolute top-[-10%] left-[-20%] w-[80%] h-[40%] bg-primary-container/20 rounded-full blur-[80px] pointer-events-none"></div>
<div class="absolute bottom-[-10%] right-[-20%] w-[60%] h-[40%] bg-secondary-container/20 rounded-full blur-[80px] pointer-events-none"></div>
<div class="flex flex-col flex-grow px-lg pt-safe-area pb-xl z-10 overflow-y-auto">
<!-- Header Section -->
<div class="flex flex-col items-center mt-xl mb-lg">
<img alt="PetLoop Logo" class="w-20 h-20 object-contain mb-md rounded-2xl shadow-sm bg-surface-container-lowest p-2" src="https://lh3.googleusercontent.com/aida/ADBb0uiK3IHnR-ec58zh-6_n6T0BkTxWAl0X41YEIfVJYVH3KTMWO1je8mLK1HRHkXF4nnF_YLcIkf0aYj8qxlXQPpcIahWWzCSyJaleyH-bK-GZDIMrLoW76D7mAO6bKHe6JXneBM_bngv9XMyYufplM7t5YYBdBUve6jqOdHs1R63h5kwQmb7_XhmM-JJtX1b5zlsk8Ya-REJME2sw-AHeYvDeoaAWVBwWjUUYE42p6PqIOBxy4xnMpGGp8DonKr0TfO0gJccAYKJp8fQ"/>
<h1 class="font-h2 text-h2 text-on-surface text-center mb-xs">Halo, PetLovers!</h1>
<p class="font-body-md text-body-md text-on-surface-variant text-center max-w-[280px]">Silakan masuk atau daftar untuk mulai perjalanan dengan anabulmu.</p>
</div>
<!-- CSS-Only Tab System -->
<div class="w-full bg-surface-container-high rounded-full p-1 mb-lg shadow-inner relative flex">
<input checked="" class="peer/login hidden" id="tab-login" name="auth-tabs" type="radio"/>
<input class="peer/register hidden" id="tab-register" name="auth-tabs" type="radio"/>
<!-- Tab Labels -->
<label class="flex-1 text-center py-sm rounded-full cursor-pointer transition-all duration-300 peer-checked/login:bg-surface-container-lowest peer-checked/login:shadow-[0_2px_8px_rgba(0,0,0,0.08)] font-button text-button text-on-surface-variant peer-checked/login:text-on-surface relative z-10" for="tab-login">
                    Masuk
                </label>
<label class="flex-1 text-center py-sm rounded-full cursor-pointer transition-all duration-300 peer-checked/register:bg-surface-container-lowest peer-checked/register:shadow-[0_2px_8px_rgba(0,0,0,0.08)] font-button text-button text-on-surface-variant peer-checked/register:text-on-surface relative z-10" for="tab-register">
                    Daftar
                </label>
<!-- Login Form Content -->
<div class="hidden peer-checked/login:flex flex-col absolute top-full left-0 w-full mt-lg animate-[fadeIn_0.3s_ease-out_forwards]">
<form action="#" class="flex flex-col gap-md" method="POST">
<!-- Email Input -->
<div class="flex flex-col gap-1">
<label class="font-label-md text-label-md text-on-surface-variant ml-1" for="login-email">Email</label>
<div class="relative flex items-center">
<span class="material-symbols-outlined absolute left-4 text-outline-variant text-[20px]">mail</span>
<input class="w-full bg-surface-container-lowest border border-outline-variant/50 rounded-xl py-3 pl-12 pr-4 font-body-md text-body-md text-on-surface placeholder:text-outline-variant focus:outline-none focus:border-secondary focus:ring-1 focus:ring-secondary transition-all shadow-sm" id="login-email" placeholder="contoh@email.com" type="email"/>
</div>
</div>
<!-- Password Input -->
<div class="flex flex-col gap-1">
<label class="font-label-md text-label-md text-on-surface-variant ml-1" for="login-password">Kata Sandi</label>
<div class="relative flex items-center">
<span class="material-symbols-outlined absolute left-4 text-outline-variant text-[20px]">lock</span>
<input class="w-full bg-surface-container-lowest border border-outline-variant/50 rounded-xl py-3 pl-12 pr-12 font-body-md text-body-md text-on-surface placeholder:text-outline-variant focus:outline-none focus:border-secondary focus:ring-1 focus:ring-secondary transition-all shadow-sm" id="login-password" placeholder="••••••••" type="password"/>
<button class="absolute right-4 text-outline hover:text-on-surface transition-colors flex items-center justify-center" type="button">
<span class="material-symbols-outlined text-[20px]">visibility_off</span>
</button>
</div>
</div>
<!-- Forgot Password Link -->
<div class="flex justify-end">
<a class="font-label-md text-label-md text-secondary hover:text-secondary-container transition-colors" href="#">Lupa Kata Sandi?</a>
</div>
<!-- Submit Button -->
<button class="w-full bg-primary-container text-on-primary-container font-button text-button py-4 rounded-xl shadow-[0_8px_16px_rgba(255,180,0,0.2)] hover:opacity-90 active:scale-[0.98] transition-all flex justify-center items-center mt-sm" type="button">
                            Masuk
                        </button>
</form>
<!-- Divider -->
<div class="flex items-center gap-4 my-lg">
<div class="flex-1 h-px bg-outline-variant/40"></div>
<span class="font-label-md text-label-md text-on-surface-variant">atau masuk dengan</span>
<div class="flex-1 h-px bg-outline-variant/40"></div>
</div>
<!-- Social Login Buttons -->
<div class="flex flex-col gap-sm">
<button class="w-full bg-surface-container-lowest border border-outline-variant/50 text-on-surface font-button text-button py-3.5 rounded-xl shadow-sm flex justify-center items-center gap-3 hover:bg-surface-container-low active:scale-[0.98] transition-all" type="button">
<img alt="Google" class="w-5 h-5" src="https://lh3.googleusercontent.com/aida-public/AB6AXuDLeo9TbL6CxEiceCWzHIvketr_RCJax_PwAVMKbYoc-rQDf2dL2BIhkYEkWjN3Dt8NDcDVxPGJUgWDWPkHkpB1kjrtTljd0qONk_guxrc2Y0qxfUDEhZjRJkZCme95uEr5aqDcvTGkHI9a19aGsR-gkmEvyhtdmZ9yoGQirTpWKEzOXaczuonWjFn8BjRf9nVWNrm_N4XM-1YlzMasPnGjz4MTH4O5wsaQxxlLJN1D_kYnhIyw6E4P75YSj9jXeelKPyHR4BxpJPKk"/>
                            Google
                        </button>
<button class="w-full bg-surface-container-lowest border border-outline-variant/50 text-on-surface font-button text-button py-3.5 rounded-xl shadow-sm flex justify-center items-center gap-3 hover:bg-surface-container-low active:scale-[0.98] transition-all" type="button">
<svg class="w-5 h-5" fill="currentColor" viewbox="0 0 24 24"><path d="M17.05 20.28c-.98.95-2.05.8-3.08.35-1.09-.46-2.09-.48-3.24 0-1.44.62-2.2.44-3.06-.35C2.79 15.25 3.51 7.59 9.05 7.31c1.35.07 2.29.74 3.08.8 1.18-.09 2.31-.83 3.61-.71 1.54.12 2.76.77 3.5 1.86-2.98 1.76-2.48 5.86.38 7.08-.66 1.63-1.6 3.03-2.57 3.94zm-4.76-13.62C12.06 4 13.56 2 15.4 2c.16 2.82-2.3 5.25-5.11 4.66z"></path></svg>
                            Apple
                        </button>
</div>
</div>
<!-- Register Form Content -->
<div class="hidden peer-checked/register:flex flex-col absolute top-full left-0 w-full mt-lg pb-xl animate-[fadeIn_0.3s_ease-out_forwards]">
<form action="#" class="flex flex-col gap-md" method="POST">
<!-- Full Name Input -->
<div class="flex flex-col gap-1">
<label class="font-label-md text-label-md text-on-surface-variant ml-1" for="reg-name">Nama Lengkap</label>
<div class="relative flex items-center">
<span class="material-symbols-outlined absolute left-4 text-outline-variant text-[20px]">person</span>
<input class="w-full bg-surface-container-lowest border border-outline-variant/50 rounded-xl py-3 pl-12 pr-4 font-body-md text-body-md text-on-surface placeholder:text-outline-variant focus:outline-none focus:border-secondary focus:ring-1 focus:ring-secondary transition-all shadow-sm" id="reg-name" placeholder="John Doe" type="text"/>
</div>
</div>
<!-- Email Input -->
<div class="flex flex-col gap-1">
<label class="font-label-md text-label-md text-on-surface-variant ml-1" for="reg-email">Email</label>
<div class="relative flex items-center">
<span class="material-symbols-outlined absolute left-4 text-outline-variant text-[20px]">mail</span>
<input class="w-full bg-surface-container-lowest border border-outline-variant/50 rounded-xl py-3 pl-12 pr-4 font-body-md text-body-md text-on-surface placeholder:text-outline-variant focus:outline-none focus:border-secondary focus:ring-1 focus:ring-secondary transition-all shadow-sm" id="reg-email" placeholder="contoh@email.com" type="email"/>
</div>
</div>
<!-- Phone Input -->
<div class="flex flex-col gap-1">
<label class="font-label-md text-label-md text-on-surface-variant ml-1" for="reg-phone">No. HP</label>
<div class="relative flex items-center">
<span class="material-symbols-outlined absolute left-4 text-outline-variant text-[20px]">phone_iphone</span>
<input class="w-full bg-surface-container-lowest border border-outline-variant/50 rounded-xl py-3 pl-12 pr-4 font-body-md text-body-md text-on-surface placeholder:text-outline-variant focus:outline-none focus:border-secondary focus:ring-1 focus:ring-secondary transition-all shadow-sm" id="reg-phone" placeholder="081234567890" type="tel"/>
</div>
</div>
<!-- Password Input -->
<div class="flex flex-col gap-1">
<label class="font-label-md text-label-md text-on-surface-variant ml-1" for="reg-password">Kata Sandi</label>
<div class="relative flex items-center">
<span class="material-symbols-outlined absolute left-4 text-outline-variant text-[20px]">lock</span>
<input class="w-full bg-surface-container-lowest border border-outline-variant/50 rounded-xl py-3 pl-12 pr-12 font-body-md text-body-md text-on-surface placeholder:text-outline-variant focus:outline-none focus:border-secondary focus:ring-1 focus:ring-secondary transition-all shadow-sm" id="reg-password" placeholder="Minimal 8 karakter" type="password"/>
<button class="absolute right-4 text-outline hover:text-on-surface transition-colors flex items-center justify-center" type="button">
<span class="material-symbols-outlined text-[20px]">visibility_off</span>
</button>
</div>
</div>
<!-- Submit Button -->
<button class="w-full bg-primary-container text-on-primary-container font-button text-button py-4 rounded-xl shadow-[0_8px_16px_rgba(255,180,0,0.2)] hover:opacity-90 active:scale-[0.98] transition-all flex justify-center items-center mt-sm" type="button">
                            Daftar
                        </button>
<p class="font-label-md text-label-md text-on-surface-variant text-center mt-2 px-md">
                            Dengan mendaftar, Anda menyetujui <a class="text-secondary underline" href="#">Syarat &amp; Ketentuan</a> serta <a class="text-secondary underline" href="#">Kebijakan Privasi</a> kami.
                        </p>
</form>
</div>
</div>
<!-- Spacer to allow scrolling past absolute positioned forms -->
<div class="h-[500px]"></div>
</div>
</main>
<style>
        @keyframes fadeIn {
            from { opacity: 0; transform: translateY(-10px); }
            to { opacity: 1; transform: translateY(0); }
        }
    </style>
</body></html>
