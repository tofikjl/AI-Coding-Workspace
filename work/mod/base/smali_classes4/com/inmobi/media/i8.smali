.class public final Lcom/inmobi/media/i8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r8;


# direct methods
.method public constructor <init>(Lh1d;Lcom/inmobi/media/r8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/i8;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 4
    .line 5
    invoke-direct {p1, p2, p0}, Lcom/inmobi/media/i8;-><init>(Lh1d;Lcom/inmobi/media/r8;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/i8;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 8
    .line 9
    invoke-direct {p1, p2, p0}, Lcom/inmobi/media/i8;-><init>(Lh1d;Lcom/inmobi/media/r8;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/i8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/inmobi/media/r8;->c()Lcom/inmobi/media/Kh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/inmobi/media/Kh;->f:Lcom/inmobi/media/Kh;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 26
    .line 27
    sget-object v0, Lcom/inmobi/media/Kh;->c:Lcom/inmobi/media/Kh;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/inmobi/media/w8;->e:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/inmobi/media/w8;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/inmobi/media/j2;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p1, Lcom/inmobi/media/w8;->a:Lfgd;

    .line 53
    .line 54
    new-instance v2, Lcom/inmobi/media/v8;

    .line 55
    .line 56
    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lh1d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lfgd;Lkotlin/jvm/functions/Function2;)Lx8p;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/inmobi/media/r8;->x:Lcom/inmobi/media/V6;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/inmobi/media/V6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/V6;->b:Lfgd;

    .line 77
    .line 78
    iget-wide v2, p1, Lcom/inmobi/media/V6;->k:J

    .line 79
    .line 80
    new-instance v4, Lcom/inmobi/media/T6;

    .line 81
    .line 82
    invoke-direct {v4, p1, v1}, Lcom/inmobi/media/T6;-><init>(Lcom/inmobi/media/V6;Lh1d;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Lvag;->a:Lk8f;

    .line 89
    .line 90
    sget-object v5, Ln9r;->a:Ljqm;

    .line 91
    .line 92
    iget-object v6, v5, Ljqm;->h:Ljqm;

    .line 93
    .line 94
    new-instance v7, Lcom/inmobi/media/d4;

    .line 95
    .line 96
    invoke-direct {v7, v2, v3, v1, v4}, Lcom/inmobi/media/d4;-><init>(JLh1d;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v0, v6, v1, v7, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p1, Lcom/inmobi/media/V6;->e:Lx8p;

    .line 105
    .line 106
    iget-object v0, p1, Lcom/inmobi/media/V6;->b:Lfgd;

    .line 107
    .line 108
    iget-wide v3, p1, Lcom/inmobi/media/V6;->l:J

    .line 109
    .line 110
    new-instance v6, Lcom/inmobi/media/U6;

    .line 111
    .line 112
    invoke-direct {v6, p1, v1}, Lcom/inmobi/media/U6;-><init>(Lcom/inmobi/media/V6;Lh1d;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v5, v5, Ljqm;->h:Ljqm;

    .line 119
    .line 120
    new-instance v7, Lcom/inmobi/media/d4;

    .line 121
    .line 122
    invoke-direct {v7, v3, v4, v1, v6}, Lcom/inmobi/media/d4;-><init>(JLh1d;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5, v1, v7, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p1, Lcom/inmobi/media/V6;->f:Lx8p;

    .line 130
    .line 131
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 139
    .line 140
    sget-object v0, Lcom/inmobi/media/Kh;->d:Lcom/inmobi/media/Kh;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 148
    .line 149
    new-instance p1, Lcom/inmobi/media/vp;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 152
    .line 153
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/vp;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0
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
.end method
