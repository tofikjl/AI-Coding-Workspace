.class public final Laxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljac;

.field public final c:Lrgk;

.field public final d:Lrgk;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljac;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laxt;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Laxt;->b:Ljac;

    .line 13
    .line 14
    iget-object p1, p2, Ljac;->f:Luiz;

    .line 15
    .line 16
    new-instance p2, Lywt;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p1, p0, v0}, Lywt;-><init>(Luiz;Laxt;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lo7t;->x(Lrgk;)Lrgk;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Laxt;->c:Lrgk;

    .line 27
    .line 28
    new-instance p2, Lywt;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p2, p1, p0, v0}, Lywt;-><init>(Luiz;Laxt;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lo7t;->x(Lrgk;)Lrgk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Laxt;->d:Lrgk;

    .line 39
    .line 40
    new-instance p1, Lfgt;

    .line 41
    .line 42
    const/16 p2, 0xa

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lfgt;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Laxt;->e:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public static f(Landroid/net/NetworkCapabilities;)Z
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laxt;->b()Landroid/net/NetworkCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lhxh;->b:Lhxh;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v1, "INTERNET"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v1, "VALIDATED"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string v1, "TRUSTED"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    const/16 v1, 0x13

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string v1, "FOREGROUND"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    const/16 v1, 0x19

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const-string v1, "TEMPORARILY_NOT_METERED"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    const/16 v1, 0xb

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    const-string v1, "METERED"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_6
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    const-string v1, "RESTRICTED"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    const/16 v1, 0xf

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    const-string v1, "VPN"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_8
    const/16 v1, 0x12

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    const-string v1, "ROAMING"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_9
    const/16 v1, 0x14

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    const-string v1, "CONGESTED"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_a
    const/16 v1, 0x15

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_b

    .line 151
    .line 152
    const-string p0, "SUSPENDED"

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-static {v0}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final b()Landroid/net/NetworkCapabilities;
    .locals 0

    .line 1
    iget-object p0, p0, Laxt;->b:Ljac;

    .line 2
    .line 3
    iget-object p0, p0, Ljac;->f:Luiz;

    .line 4
    .line 5
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 6
    .line 7
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ldac;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldac;->a:Landroid/net/NetworkCapabilities;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Laxt;->b:Ljac;

    .line 2
    .line 3
    iget-object v0, v0, Ljac;->f:Luiz;

    .line 4
    .line 5
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 6
    .line 7
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldac;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ldac;->b:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string p0, "connection-blocked"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Laxt;->b()Landroid/net/NetworkCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-static {v0}, Laxt;->f(Landroid/net/NetworkCapabilities;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0, v0}, Laxt;->d(Landroid/net/NetworkCapabilities;)Lokq;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-object p0

    .line 57
    :cond_4
    :goto_1
    const-string p0, "no-connection"

    .line 58
    .line 59
    return-object p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final d(Landroid/net/NetworkCapabilities;)Lokq;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x3

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    const-string v1, "phone"

    .line 16
    .line 17
    iget-object p0, p0, Laxt;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v5, v1, Landroid/telephony/TelephonyManager;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v6

    .line 32
    :goto_0
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 33
    .line 34
    invoke-static {p0, v5}, Lsv;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const-string v5, "CELLULAR"

    .line 39
    .line 40
    if-nez p0, :cond_f

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 45
    .line 46
    invoke-static {v1}, Lwx70;->f(Landroid/telephony/TelephonyManager;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    sget-object v1, Lun00;->c:Lan00;

    .line 57
    .line 58
    new-instance v1, Lln00;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, v1

    .line 64
    :goto_1
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    instance-of v1, p0, Lln00;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v6, p0

    .line 79
    :goto_2
    check-cast v6, Ljava/lang/Integer;

    .line 80
    .line 81
    :cond_3
    if-nez v6, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    const-string v5, "LTE"

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_5
    :goto_3
    if-nez v6, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 v1, 0x14

    .line 103
    .line 104
    if-ne p0, v1, :cond_7

    .line 105
    .line 106
    const-string v5, "5G"

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_7
    :goto_4
    if-nez v6, :cond_8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    if-eq p0, v1, :cond_e

    .line 119
    .line 120
    :goto_5
    if-nez v6, :cond_9

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-ne p0, v4, :cond_a

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    :goto_6
    if-nez v6, :cond_b

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eq p0, v3, :cond_d

    .line 138
    .line 139
    :goto_7
    if-nez v6, :cond_c

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p0, v2, :cond_f

    .line 147
    .line 148
    :cond_d
    const-string v5, "2G"

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_e
    :goto_8
    const-string v5, "3G"

    .line 152
    .line 153
    :cond_f
    :goto_9
    invoke-virtual {v0, v5}, Lokq;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_10
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_11

    .line 161
    .line 162
    const-string p0, "WIFI"

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_11
    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_12

    .line 172
    .line 173
    const-string p0, "BLUETOOTH"

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_12
    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_13

    .line 183
    .line 184
    const-string p0, "ETHERNET"

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_13
    const/4 p0, 0x4

    .line 190
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_14

    .line 195
    .line 196
    const-string p0, "VPN"

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_14
    const/4 p0, 0x5

    .line 202
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_15

    .line 207
    .line 208
    const-string p0, "WIFI_AWARE"

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_15
    const/4 p0, 0x6

    .line 214
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_16

    .line 219
    .line 220
    const-string p0, "LOWPAN"

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_16
    const/16 p0, 0x8

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_17

    .line 232
    .line 233
    const-string p0, "USB"

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_17
    const/16 p0, 0x9

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_18

    .line 245
    .line 246
    const-string p0, "THREAD"

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_18
    const/16 p0, 0xa

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_19

    .line 258
    .line 259
    const-string p0, "SATELLITE"

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_19
    invoke-virtual {v0}, Lokq;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_1a

    .line 269
    .line 270
    invoke-static {p1}, Laxt;->f(Landroid/net/NetworkCapabilities;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_1a

    .line 275
    .line 276
    const-string p0, "OTHER"

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_1a
    invoke-static {v0}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method public final e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxt;->b()Landroid/net/NetworkCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Laxt;->f(Landroid/net/NetworkCapabilities;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxt;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxt;->b()Landroid/net/NetworkCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
