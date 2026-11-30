.class public final Litm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuq;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Litm;->a:B

    iput-object p1, p0, Litm;->c:Ljava/lang/Object;

    iput-object p2, p0, Litm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leac;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Litm;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Litm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Litm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lvlw;

    .line 11
    .line 12
    iget-object v0, p0, Lvlw;->f:Lauq;

    .line 13
    .line 14
    check-cast v1, Lduq;

    .line 15
    .line 16
    iget-object v2, p1, Leac;->a:Lcac;

    .line 17
    .line 18
    sget-object v3, Lcac;->f:Lcac;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v3, Lcac;->e:Lcac;

    .line 24
    .line 25
    sget-object v4, Lcac;->d:Lcac;

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lauq;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v5, p0, Lvlw;->h:Lcac;

    .line 35
    .line 36
    if-ne v5, v4, :cond_4

    .line 37
    .line 38
    sget-object v4, Lcac;->b:Lcac;

    .line 39
    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lvlw;->e()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v3, v4, :cond_7

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v3, v4, :cond_6

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    if-ne v3, p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Lqlw;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Lqlw;-><init>(Lvlw;Lduq;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const-string p0, "Unsupported state:"

    .line 71
    .line 72
    invoke-static {v2, p0}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    new-instance v1, Lulw;

    .line 77
    .line 78
    iget-object p1, p1, Leac;->b:Leu40;

    .line 79
    .line 80
    invoke-static {p1}, Lbuq;->a(Leu40;)Lbuq;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v1, p1}, Lulw;-><init>(Lbuq;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    new-instance p1, Lulw;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v1, v3}, Lbuq;->b(Lduq;Ly6v;)Lbuq;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p1, v1}, Lulw;-><init>(Lbuq;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    new-instance p1, Lulw;

    .line 101
    .line 102
    sget-object v1, Lbuq;->e:Lbuq;

    .line 103
    .line 104
    invoke-direct {p1, v1}, Lulw;-><init>(Lbuq;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iput-object v2, p0, Lvlw;->h:Lcac;

    .line 108
    .line 109
    invoke-virtual {v0, v2, p1}, Lauq;->f(Lcac;Leuq;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_0
    check-cast p0, Lz6v;

    .line 114
    .line 115
    iput-object p1, p0, Lz6v;->d:Leac;

    .line 116
    .line 117
    iget-boolean p0, p0, Lz6v;->c:Z

    .line 118
    .line 119
    if-nez p0, :cond_9

    .line 120
    .line 121
    check-cast v1, Lfuq;

    .line 122
    .line 123
    invoke-interface {v1, p1}, Lfuq;->a(Leac;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    return-void

    .line 127
    :pswitch_1
    check-cast v1, Lfuq;

    .line 128
    .line 129
    invoke-interface {v1, p1}, Lfuq;->a(Leac;)V

    .line 130
    .line 131
    .line 132
    check-cast p0, Ljtm;

    .line 133
    .line 134
    iget-object p0, p0, Ljtm;->b:Lfuq;

    .line 135
    .line 136
    invoke-interface {p0, p1}, Lfuq;->a(Leac;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
.end method
