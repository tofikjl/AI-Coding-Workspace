.class public final synthetic Lcom/truecaller/data/country/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/truecaller/data/country/b;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/data/country/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/truecaller/data/country/a;->b:Lcom/truecaller/data/country/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/data/country/CountriesFileOnMainThreadException;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/truecaller/data/country/CountriesFileOnMainThreadException;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/truecaller/data/country/bar;->e:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/truecaller/data/country/a;->b:Lcom/truecaller/data/country/b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/truecaller/data/country/b;->d:Lcom/truecaller/data/country/baz;

    .line 24
    .line 25
    const-string v1, "countries_v2.bin"

    .line 26
    .line 27
    iget-object v0, v0, Lcom/truecaller/data/country/baz;->a:Landroid/content/Context;

    .line 28
    .line 29
    :try_start_0
    sget-object v2, Lun00;->c:Lan00;

    .line 30
    .line 31
    new-instance v2, Ljava/io/FileInputStream;

    .line 32
    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/truecaller/data/country/baz;->b(Ljava/io/InputStream;)Lcom/truecaller/data/country/CountryListDto;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v2

    .line 51
    sget-object v3, Lun00;->c:Lan00;

    .line 52
    .line 53
    new-instance v3, Lln00;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :goto_0
    nop

    .line 60
    instance-of v3, v2, Lln00;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    move-object v2, v4

    .line 66
    :cond_1
    check-cast v2, Lcom/truecaller/data/country/CountryListDto;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/truecaller/data/country/baz;->b(Ljava/io/InputStream;)Lcom/truecaller/data/country/CountryListDto;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    sget-object v1, Lun00;->c:Lan00;

    .line 88
    .line 89
    new-instance v1, Lln00;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :goto_1
    nop

    .line 96
    instance-of v1, v0, Lln00;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    move-object v0, v4

    .line 101
    :cond_2
    move-object v2, v0

    .line 102
    check-cast v2, Lcom/truecaller/data/country/CountryListDto;

    .line 103
    .line 104
    :cond_3
    new-instance v0, Lcom/truecaller/data/country/bar;

    .line 105
    .line 106
    invoke-direct {v0, v2}, Lcom/truecaller/data/country/bar;-><init>(Lcom/truecaller/data/country/CountryListDto;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/truecaller/data/country/b;->d(Lcom/truecaller/data/country/bar;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p0, v0}, Lcom/truecaller/data/country/b;->e(Lcom/truecaller/data/country/bar;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    or-int/2addr v1, v2

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lcom/truecaller/data/country/b;->a:Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    new-instance v2, Lgw8;

    .line 123
    .line 124
    const/16 v3, 0x1b

    .line 125
    .line 126
    invoke-direct {v2, v0, p0, v4, v3}, Lgw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x2

    .line 130
    sget-object v3, Lb6m;->b:Lb6m;

    .line 131
    .line 132
    invoke-static {v3, v1, v4, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 133
    .line 134
    .line 135
    :cond_4
    return-object v0
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method
