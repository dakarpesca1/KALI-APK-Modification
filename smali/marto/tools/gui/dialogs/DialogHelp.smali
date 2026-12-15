.class public Lmarto/tools/gui/dialogs/DialogHelp;
.super Lp70;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp70;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public static create()Lp70;
    .locals 1

    .line 1
    new-instance v0, Lmarto/tools/gui/dialogs/DialogHelp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmarto/tools/gui/dialogs/DialogHelp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkm0;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "KALI_PREFS"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "APP_LANG"

    .line 13
    .line 14
    const-string v2, "es"

    .line 15
    .line 16
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "en"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string v0, "\ud83d\udce1 SDR SPECTRUM ANALYZER (FULL)"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "\ud83d\udce1 ANALIZADOR DE ESPECTRO SDR (FULL)"

    .line 32
    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v2, "UNDERSTOOD"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v2, "ENTENDIDO"

    .line 39
    .line 40
    :goto_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-string p1, "<h2><b>\ud83d\ude80 KALI TV - SDR ANALYZER (FULL MODE)</b></h2><p>This application features the <b>FULL PRO unlimited version</b> with all drivers and components integrated internally without installing extra software.</p><p><b>\ud83d\udce1 SUPPORTED HARDWARE & DRIVERS:</b></p><p><b>1. RTL-SDR (RTL2832U + R820T/R820T2/E4000/FC0012/FC0013):</b><br/>\u2022 <b>Frequency:</b> 24 MHz \u2013 1766 MHz (HF via Direct Sampling I/Q).</p><p><b>2. HackRF One (SDR Transceiver):</b><br/>\u2022 <b>Frequency:</b> 1 MHz \u2013 6000 MHz (6 GHz).</p><p><b>3. SDRplay (RSP1, RSP1A, RSP2, RSPduo, RSPdx):</b><br/>\u2022 <b>Frequency:</b> 1 kHz \u2013 2000 MHz (2 GHz continuous).</p><p><b>4. Airspy (R2 / Mini / HF+):</b><br/>\u2022 <b>Frequency:</b> 24 MHz \u2013 1800 MHz / 0.5 kHz \u2013 31 MHz.</p><p><b>5. Funcube Dongle Pro / Pro+:</b><br/>\u2022 <b>Frequency:</b> 150 kHz \u2013 240 MHz / 190 MHz \u2013 925 MHz.</p><p><b>\u26a0\ufe0f USB POWER & ENERGY CONSUMPTION:</b></p><p>\u2022 <b>Device Protection:</b> SDR receivers require high power current. Many smartphones disable the USB OTG port for battery protection or thermal limits.</p><p>\u2022 <b>Powered OTG Recommendation:</b> It is highly recommended to connect the SDR using a <b>Powered Y-OTG cable</b> or a <b>Powered USB HUB</b>. This prevents smartphone overheating and rapid battery degradation.</p>"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const-string p1, "<h2><b>\ud83d\ude80 KALI TV - SDR ANALYZER (MODO FULL)</b></h2><p>Esta aplicaci\u00f3n cuenta con la versi\u00f3n <b>FULL PRO ilimitada</b> con todos los drivers y complementos integrados internamente sin necesidad de instalar controladores adicionales.</p><p><b>\ud83d\udce1 HARDWARE Y DRIVERS SOPORTADOS:</b></p><p><b>1. RTL-SDR (RTL2832U + R820T/R820T2/E4000/FC0012/FC0013):</b><br/>\u2022 <b>Frecuencia:</b> 24 MHz \u2013 1766 MHz (HF por Direct Sampling I/Q).</p><p><b>2. HackRF One (Transceptor SDR):</b><br/>\u2022 <b>Frecuencia:</b> 1 MHz \u2013 6000 MHz (6 GHz).</p><p><b>3. SDRplay (RSP1, RSP1A, RSP2, RSPduo, RSPdx):</b><br/>\u2022 <b>Frecuencia:</b> 1 kHz \u2013 2000 MHz (2 GHz continuo).</p><p><b>4. Airspy (R2 / Mini / HF+):</b><br/>\u2022 <b>Frecuencia:</b> 24 MHz \u2013 1800 MHz / 0.5 kHz \u2013 31 MHz.</p><p><b>5. Funcube Dongle Pro / Pro+:</b><br/>\u2022 <b>Frecuencia:</b> 150 kHz \u2013 240 MHz / 190 MHz \u2013 925 MHz.</p><p><b>\u26a0\ufe0f ALIMENTACI\u00d3N USB Y CONSUMO ENERG\u00c9TICO:</b></p><p>\u2022 <b>Protecci\u00f3n del M\u00f3vil:</b> Los receptores SDR exigen un alto consumo de corriente. Algunos tel\u00e9fonos m\u00f3viles suspenden el puerto USB por l\u00edmites de energ\u00eda del kernel o protecci\u00f3n t\u00e9rmica.</p><p>\u2022 <b>Recomendaci\u00f3n de Alimentaci\u00f3n OTG:</b> Se recomienda conectar el SDR mediante un <b>cable OTG alimentado (en Y)</b> o un <b>HUB USB energizado</b>. Esto evita el calentamiento del m\u00f3vil y el desgaste acelerado de la bater\u00eda.</p>"

    .line 46
    .line 47
    :goto_2
    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Ld5;

    .line 52
    .line 53
    invoke-virtual {p0}, Lkm0;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f120213

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v3, v4}, Ld5;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Ld5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lz4;

    .line 66
    .line 67
    iput-object v0, v3, Lz4;->d:Ljava/lang/CharSequence;

    .line 68
    .line 69
    iput-object p1, v3, Lz4;->f:Ljava/lang/CharSequence;

    .line 70
    .line 71
    new-instance p1, Lmarto/tools/gui/dialogs/DialogHelp$1;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lmarto/tools/gui/dialogs/DialogHelp$1;-><init>(Lmarto/tools/gui/dialogs/DialogHelp;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, p1}, Ld5;->i(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ld5;->d()Le5;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lmarto/tools/gui/dialogs/DialogHelp$2;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lmarto/tools/gui/dialogs/DialogHelp$2;-><init>(Lmarto/tools/gui/dialogs/DialogHelp;Le5;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 89
    .line 90
    .line 91
    return-object p1
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method
