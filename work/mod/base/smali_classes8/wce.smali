.class public final synthetic Lwce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lx7e;


# direct methods
.method public synthetic constructor <init>(Lx7e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwce;->b:B

    iput-object p1, p0, Lwce;->c:Lx7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwce;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, "wifiOrMobile"

    .line 7
    .line 8
    const-string v5, "wifi"

    .line 9
    .line 10
    iget-object p0, p0, Lwce;->c:Lx7e;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lxlg;

    .line 17
    .line 18
    iget-object p0, p0, Lx7e;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lwk00;

    .line 21
    .line 22
    new-array v7, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, p0

    .line 25
    check-cast v8, Lsm60;

    .line 26
    .line 27
    const v9, 0x7f141787

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v9, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct {v0, v5, v7}, Lxlg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lxlg;

    .line 38
    .line 39
    new-array v7, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lsm60;

    .line 42
    .line 43
    const v8, 0x7f141788

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v8, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v5, v4, v7}, Lxlg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lxlg;

    .line 54
    .line 55
    const v7, 0x7f141786

    .line 56
    .line 57
    .line 58
    new-array v8, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, v7, v8}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v7, "ask"

    .line 65
    .line 66
    invoke-direct {v4, v7, p0}, Lxlg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-array p0, v3, [Lxlg;

    .line 70
    .line 71
    aput-object v0, p0, v6

    .line 72
    .line 73
    aput-object v5, p0, v2

    .line 74
    .line 75
    aput-object v4, p0, v1

    .line 76
    .line 77
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    new-instance v0, Lpk4;

    .line 83
    .line 84
    iget-object p0, p0, Lx7e;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lwk00;

    .line 87
    .line 88
    new-array v7, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    move-object v8, p0

    .line 91
    check-cast v8, Lsm60;

    .line 92
    .line 93
    const v9, 0x7f141784

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-direct {v0, v5, v7}, Lpk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lpk4;

    .line 104
    .line 105
    new-array v7, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lsm60;

    .line 108
    .line 109
    const v8, 0x7f141785

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v8, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v5, v4, v7}, Lpk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lpk4;

    .line 120
    .line 121
    const v7, 0x7f141783

    .line 122
    .line 123
    .line 124
    new-array v8, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0, v7, v8}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v7, "never"

    .line 131
    .line 132
    invoke-direct {v4, v7, p0}, Lpk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-array p0, v3, [Lpk4;

    .line 136
    .line 137
    aput-object v0, p0, v6

    .line 138
    .line 139
    aput-object v5, p0, v2

    .line 140
    .line 141
    aput-object v4, p0, v1

    .line 142
    .line 143
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
