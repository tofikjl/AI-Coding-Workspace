.class public final Lxbe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkae;


# direct methods
.method public constructor <init>(Lkae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxbe;->a:Lkae;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/ads/api/model/ad/AdScreen;)Ln60;
    .locals 14

    .line 1
    new-instance v0, Ln60;

    .line 2
    .line 3
    iget-object p0, p0, Lxbe;->a:Lkae;

    .line 4
    .line 5
    iget-object v1, p0, Lkae;->b:Ldbe;

    .line 6
    .line 7
    iget-object v2, v1, Ldbe;->g0:Lzsy;

    .line 8
    .line 9
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lfgd;

    .line 14
    .line 15
    iget-object p0, p0, Lkae;->e:Lxhl;

    .line 16
    .line 17
    check-cast p0, Lfce;

    .line 18
    .line 19
    new-instance v3, Lvl0;

    .line 20
    .line 21
    iget-object p0, p0, Lfce;->c:Ldbe;

    .line 22
    .line 23
    iget-object v4, p0, Ldbe;->Q:Lcbe;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    iget-object v5, p0, Ldbe;->b:Ljbe;

    .line 32
    .line 33
    iget-object v6, v5, Ljbe;->a3:Lzsy;

    .line 34
    .line 35
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lw3t;

    .line 40
    .line 41
    iget-object v7, p0, Ldbe;->Nc:Lzsy;

    .line 42
    .line 43
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lwl0;

    .line 48
    .line 49
    iget-object v8, p0, Ldbe;->sb:Lzsy;

    .line 50
    .line 51
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lahg;

    .line 56
    .line 57
    move-object v9, v5

    .line 58
    move-object v5, v6

    .line 59
    move-object v6, v7

    .line 60
    move-object v7, v8

    .line 61
    new-instance v8, Lbhg;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v9, v9, Ljbe;->b3:Lcbe;

    .line 67
    .line 68
    invoke-virtual {p0}, Ldbe;->k()Lsc;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-object v11, p0, Ldbe;->gb:Lzsy;

    .line 73
    .line 74
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lha0;

    .line 79
    .line 80
    iget-object v12, p0, Ldbe;->Kc:Lzsy;

    .line 81
    .line 82
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lc9c;

    .line 87
    .line 88
    invoke-virtual {p0}, Ldbe;->W()Ll8c;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-direct/range {v3 .. v13}, Lvl0;-><init>(Lkotlin/coroutines/CoroutineContext;Lw3t;Lwl0;Lahg;Lbhg;Ljavax/inject/Provider;Lsc;Lha0;Lc9c;Ll8c;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v1, Ldbe;->Oc:Lzsy;

    .line 96
    .line 97
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v4, p0

    .line 102
    check-cast v4, Ljc0;

    .line 103
    .line 104
    iget-object p0, v1, Ldbe;->Oa:Lzsy;

    .line 105
    .line 106
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, Lsm0;

    .line 112
    .line 113
    iget-object p0, v1, Ldbe;->Z:Lphf;

    .line 114
    .line 115
    invoke-virtual {p0}, Lphf;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v6, p0

    .line 120
    check-cast v6, Lkw1;

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    invoke-direct/range {v0 .. v6}, Ln60;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lfgd;Lnl0;Ljc0;Lsm0;Lkw1;)V

    .line 124
    .line 125
    .line 126
    return-object v0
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
.end method
