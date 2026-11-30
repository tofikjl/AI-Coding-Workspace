.class public final Lovo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxvo;


# direct methods
.method public synthetic constructor <init>(Lxvo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lovo;->b:B

    iput-object p1, p0, Lovo;->c:Lxvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lovo;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lovo;->c:Lxvo;

    .line 9
    .line 10
    iget-object v0, p0, Lxvo;->j:Luka;

    .line 11
    .line 12
    const-string v1, "Terminated"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Luka;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lxvo;->e:Lhxp;

    .line 18
    .line 19
    iget-object v0, v0, Lhxp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llcr;

    .line 22
    .line 23
    iget-object v0, v0, Llcr;->j:Lmcr;

    .line 24
    .line 25
    iget-object v1, v0, Lmcr;->C:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lmcr;->Q:Lito;

    .line 31
    .line 32
    iget-object v1, v1, Lito;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxvo;->a()Lavo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v2, p0, Lavo;->c:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwuo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmcr;->l()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lovo;->c:Lxvo;

    .line 55
    .line 56
    iget-object v0, v0, Lxvo;->x:Leac;

    .line 57
    .line 58
    iget-object v0, v0, Leac;->a:Lcac;

    .line 59
    .line 60
    sget-object v3, Lcac;->d:Lcac;

    .line 61
    .line 62
    if-eq v0, v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lovo;->c:Lxvo;

    .line 66
    .line 67
    iget-object v3, v0, Lxvo;->l:Lqt50;

    .line 68
    .line 69
    invoke-virtual {v3}, Lqt50;->d()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lxvo;->q:Lkh40;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lkh40;->c()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lxvo;->q:Lkh40;

    .line 80
    .line 81
    iput-object v1, v0, Lxvo;->o:Lmri;

    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lovo;->c:Lxvo;

    .line 84
    .line 85
    iget-object v0, v0, Lxvo;->j:Luka;

    .line 86
    .line 87
    const-string v1, "CONNECTING; backoff interrupted"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Luka;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lovo;->c:Lxvo;

    .line 93
    .line 94
    sget-object v1, Lcac;->b:Lcac;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lxvo;->f(Lcac;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lovo;->c:Lxvo;

    .line 100
    .line 101
    invoke-virtual {p0}, Lxvo;->i()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_1
    iget-object v0, p0, Lovo;->c:Lxvo;

    .line 106
    .line 107
    iget-object v0, v0, Lxvo;->x:Leac;

    .line 108
    .line 109
    iget-object v0, v0, Leac;->a:Lcac;

    .line 110
    .line 111
    sget-object v1, Lcac;->e:Lcac;

    .line 112
    .line 113
    if-ne v0, v1, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lovo;->c:Lxvo;

    .line 116
    .line 117
    iget-object v0, v0, Lxvo;->j:Luka;

    .line 118
    .line 119
    const-string v1, "CONNECTING as requested"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Luka;->a(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lovo;->c:Lxvo;

    .line 125
    .line 126
    sget-object v1, Lcac;->b:Lcac;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lxvo;->f(Lcac;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lovo;->c:Lxvo;

    .line 132
    .line 133
    invoke-virtual {p0}, Lxvo;->i()V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void

    .line 137
    :pswitch_2
    iget-object p0, p0, Lovo;->c:Lxvo;

    .line 138
    .line 139
    iput-object v1, p0, Lxvo;->q:Lkh40;

    .line 140
    .line 141
    iget-object v0, p0, Lxvo;->j:Luka;

    .line 142
    .line 143
    const-string v1, "CONNECTING after backoff"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Luka;->a(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcac;->b:Lcac;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lxvo;->f(Lcac;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lxvo;->i()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method
