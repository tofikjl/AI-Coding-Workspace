.class public final synthetic Lt2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5c0;
.implements Ls8c0;
.implements Lcom/google/android/gms/measurement/internal/zzgl;
.implements Lexb0;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm3;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lt2c0;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrxb0;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lrxb0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lt2c0;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p1, v1, v0}, Lt2c0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lvwb0;->a(Lexb0;)Lexb0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcn40;

    .line 23
    .line 24
    const/16 v2, 0x13

    .line 25
    .line 26
    invoke-direct {v0, v1, p1, v2}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lvwb0;->a(Lexb0;)Lexb0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lsa20;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lsa20;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lvwb0;->a(Lexb0;)Lexb0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lp3c0;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v2, p1, v0, v1, v3}, Lp3c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lvwb0;->a(Lexb0;)Lexb0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ley40;

    .line 53
    .line 54
    const/16 v1, 0x19

    .line 55
    .line 56
    invoke-direct {v0, p1, v1}, Ley40;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lvwb0;->a(Lexb0;)Lexb0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lt2c0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjr;Lcom/google/android/gms/measurement/internal/zzib;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lt2c0;->b:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt2c0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 66
    iput-byte p2, p0, Lt2c0;->b:B

    iput-object p1, p0, Lt2c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt2c0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzob;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lk8c0;->s0(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lk8c0;->o:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgh;->n0()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lk8c0;->s:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lk8c0;->o:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhb;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lt2c0;->b(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public b(J)V
    .locals 13

    .line 1
    iget-object p0, p0, Lt2c0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj6c0;->i0()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lk8c0;->s:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/common/util/DefaultClock;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    div-long v1, p1, v1

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzib;->n:Lcom/google/android/gms/measurement/internal/zzli;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v7

    .line 69
    const-string v7, "auto"

    .line 70
    .line 71
    const-string v8, "_sid"

    .line 72
    .line 73
    move-wide v4, p1

    .line 74
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzli;->t0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-wide v11, v4

    .line 78
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lk8c0;->t:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 82
    .line 83
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lk8c0;->o:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p0, "_sid"

    .line 98
    .line 99
    invoke-virtual {v8, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 103
    .line 104
    .line 105
    const-string v9, "auto"

    .line 106
    .line 107
    const-string v10, "_s"

    .line 108
    .line 109
    move-object v7, v3

    .line 110
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzli;->q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lk8c0;->y:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_1

    .line 124
    .line 125
    new-instance v8, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p1, "_ffr"

    .line 131
    .line 132
    invoke-virtual {v8, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 136
    .line 137
    .line 138
    const-string v9, "auto"

    .line 139
    .line 140
    const-string v10, "_ssr"

    .line 141
    .line 142
    move-object v7, v3

    .line 143
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzli;->q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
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
    .line 159
    .line 160
    .line 161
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lt2c0;->c:Ljava/lang/Object;

    check-cast p0, Lrxb0;

    .line 185
    iget-object p0, p0, Lrxb0;->c:Ljava/lang/Object;

    check-cast p0, Lcm3;

    .line 186
    iget-object p0, p0, Lcm3;->c:Landroid/content/Context;

    .line 187
    new-instance v0, Lxdc0;

    invoke-direct {v0, p0}, Lxdc0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public zza()Ljava/nio/channels/FileChannel;
    .locals 4

    .line 181
    iget-object p0, p0, Lt2c0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 182
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0

    .line 183
    :cond_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 184
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not a file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public zza()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lt2c0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    iget-object v0, p0, Lt2c0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzob;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/common/util/DefaultClock;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v2, v4, v5}, Lk8c0;->s0(J)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lk8c0;->o:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 54
    .line 55
    .line 56
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 57
    .line 58
    const/16 v2, 0x64

    .line 59
    .line 60
    if-ne v1, v2, :cond_0

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 68
    .line 69
    const-string v1, "Detected application was in foreground"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p0, v0, v1}, Lt2c0;->b(J)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_1
    iget-object p0, p0, Lt2c0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgt;->o0()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    iget-object p0, p0, Lt2c0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lw4c0;

    .line 101
    .line 102
    iget-object v0, p0, Lw4c0;->d:Lb5c0;

    .line 103
    .line 104
    iget-object v2, v0, Lb5c0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    iget-object p0, p0, Lw4c0;->a:Lw6c0;

    .line 114
    .line 115
    iget-object v1, v0, Lb5c0;->o:Lz5c0;

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lw6c0;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :pswitch_3
    iget-object p0, p0, Lt2c0;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ly2c0;

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    check-cast v0, Lx4c0;

    .line 127
    .line 128
    iget-object v2, v0, Lx4c0;->k:Ljava/nio/channels/WritableByteChannel;

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    iget-object v2, v0, Lx4c0;->m:Lb5c0;

    .line 133
    .line 134
    const/16 v3, 0xa

    .line 135
    .line 136
    iput v3, v2, Lb5c0;->l:I

    .line 137
    .line 138
    iget-object v3, v0, Lx4c0;->i:Ljava/net/HttpURLConnection;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0xc

    .line 147
    .line 148
    iput v1, v2, Lb5c0;->l:I

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lx4c0;->l:Ljava/io/OutputStream;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lx4c0;->k:Ljava/nio/channels/WritableByteChannel;

    .line 161
    .line 162
    :cond_2
    iget-object v0, p0, Ly2c0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ley40;

    .line 169
    .line 170
    const/16 v1, 0x15

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Ley40;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const-string v1, "readFromProvider"

    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, Ly2c0;->c(Ld5c0;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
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
.end method
