.class public final Ln2r;
.super Lm2r;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln2r;->c:B

    invoke-direct {p0, p1}, Lm2r;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ll120;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ln2r;->c:B

    .line 2
    .line 3
    const-string v1, "Local timestamp (micros) can only be used with an underlying long type"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 12
    .line 13
    sget-object v0, Lf120;->i:Lf120;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lf120;->h:Lf120;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "Uuid can only be used with an underlying string or fixed type"

    .line 23
    .line 24
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lf120;->h:Lf120;

    .line 29
    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Ll120;->v()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 p1, 0x10

    .line 37
    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p0, "Uuid with fixed type must have a size of 16 bytes"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void

    .line 47
    :pswitch_0
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 51
    .line 52
    sget-object p1, Lf120;->l:Lf120;

    .line 53
    .line 54
    if-ne p0, p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-string p0, "Timestamp (nanos) can only be used with an underlying long type"

    .line 58
    .line 59
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void

    .line 63
    :pswitch_1
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 67
    .line 68
    sget-object p1, Lf120;->l:Lf120;

    .line 69
    .line 70
    if-ne p0, p1, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const-string p0, "Timestamp (millis) can only be used with an underlying long type"

    .line 74
    .line 75
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    return-void

    .line 79
    :pswitch_2
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 83
    .line 84
    sget-object p1, Lf120;->l:Lf120;

    .line 85
    .line 86
    if-ne p0, p1, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const-string p0, "Timestamp (micros) can only be used with an underlying long type"

    .line 90
    .line 91
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    return-void

    .line 95
    :pswitch_3
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 99
    .line 100
    sget-object p1, Lf120;->k:Lf120;

    .line 101
    .line 102
    if-ne p0, p1, :cond_7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const-string p0, "Time (millis) can only be used with an underlying int type"

    .line 106
    .line 107
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_5
    return-void

    .line 111
    :pswitch_4
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 115
    .line 116
    sget-object p1, Lf120;->l:Lf120;

    .line 117
    .line 118
    if-ne p0, p1, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const-string p0, "Time (micros) can only be used with an underlying long type"

    .line 122
    .line 123
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    return-void

    .line 127
    :pswitch_5
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 131
    .line 132
    sget-object p1, Lf120;->l:Lf120;

    .line 133
    .line 134
    if-ne p0, p1, :cond_9

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_7
    return-void

    .line 141
    :pswitch_6
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 145
    .line 146
    sget-object p1, Lf120;->l:Lf120;

    .line 147
    .line 148
    if-ne p0, p1, :cond_a

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_a
    const-string p0, "Local timestamp (millis) can only be used with an underlying long type"

    .line 152
    .line 153
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_8
    return-void

    .line 157
    :pswitch_7
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 161
    .line 162
    sget-object p1, Lf120;->l:Lf120;

    .line 163
    .line 164
    if-ne p0, p1, :cond_b

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_b
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_9
    return-void

    .line 171
    :pswitch_8
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 175
    .line 176
    sget-object p1, Lf120;->k:Lf120;

    .line 177
    .line 178
    if-ne p0, p1, :cond_c

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    const-string p0, "Date can only be used with an underlying int type"

    .line 182
    .line 183
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_a
    return-void

    .line 187
    :pswitch_9
    invoke-super {p0, p1}, Lm2r;->b(Ll120;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p1, Ll120;->e:Lf120;

    .line 191
    .line 192
    sget-object p1, Lf120;->j:Lf120;

    .line 193
    .line 194
    if-ne p0, p1, :cond_d

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_d
    const-string p0, "BigDecimal can only be used with an underlying bytes type"

    .line 198
    .line 199
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_b
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
