.class public final Lbna0;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lbna0;",
        "Lae90;",
        "yma0",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lsh20;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lch30;

.field public final f:Lsiz;


# direct methods
.method public constructor <init>(Lsh20;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbna0;->c:Lsh20;

    .line 8
    .line 9
    iput-object p2, p0, Lbna0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x7

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lbna0;->e:Lch30;

    .line 19
    .line 20
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lbna0;->f:Lsiz;

    .line 25
    .line 26
    return-void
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
    .line 55
.end method


# virtual methods
.method public final z(ZLj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lana0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lana0;

    .line 7
    .line 8
    iget v1, v0, Lana0;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lana0;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lana0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lana0;-><init>(Lbna0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lana0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lana0;->z:I

    .line 30
    .line 31
    iget-object v3, p0, Lbna0;->e:Lch30;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-boolean p0, v0, Lana0;->v:Z

    .line 64
    .line 65
    iget-object p1, v0, Lana0;->w:Lfn40;

    .line 66
    .line 67
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-boolean p1, v0, Lana0;->v:Z

    .line 72
    .line 73
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean p1, v0, Lana0;->v:Z

    .line 81
    .line 82
    iput v7, v0, Lana0;->z:I

    .line 83
    .line 84
    iget-object p2, p0, Lbna0;->c:Lsh20;

    .line 85
    .line 86
    iget-object v2, p2, Lsh20;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    new-instance v9, Lqi3;

    .line 91
    .line 92
    invoke-direct {v9, p2, p1, v8}, Lqi3;-><init>(Lsh20;ZLh1d;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v9, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_1
    check-cast p2, Lfn40;

    .line 103
    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    new-instance v2, Lpn40;

    .line 107
    .line 108
    invoke-direct {v2, p2, v8, v7}, Lpn40;-><init>(Lfn40;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    iput-object p2, v0, Lana0;->w:Lfn40;

    .line 112
    .line 113
    iput-boolean p1, v0, Lana0;->v:Z

    .line 114
    .line 115
    iput v6, v0, Lana0;->z:I

    .line 116
    .line 117
    iget-object p0, p0, Lbna0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    invoke-static {p0, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move p0, p1

    .line 127
    move-object p1, p2

    .line 128
    :goto_2
    new-instance p2, Lxma0;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Lxma0;-><init>(Lfn40;)V

    .line 131
    .line 132
    .line 133
    iput-object v8, v0, Lana0;->w:Lfn40;

    .line 134
    .line 135
    iput-boolean p0, v0, Lana0;->v:Z

    .line 136
    .line 137
    iput v5, v0, Lana0;->z:I

    .line 138
    .line 139
    invoke-virtual {v3, p2, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_9
    new-instance p0, Lwma0;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-direct {p0, p2}, Lwma0;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v0, Lana0;->w:Lfn40;

    .line 156
    .line 157
    iput-boolean p1, v0, Lana0;->v:Z

    .line 158
    .line 159
    iput v4, v0, Lana0;->z:I

    .line 160
    .line 161
    invoke-virtual {v3, p0, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v1, :cond_a

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0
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
    .line 301
    .line 302
    .line 303
.end method
