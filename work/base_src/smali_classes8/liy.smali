.class public final Lliy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/truecaller/whoviewedme/ProfileViewSource;


# direct methods
.method public constructor <init>(Lcom/truecaller/whoviewedme/ProfileViewSource;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lliy;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lliy;->b:Lcom/truecaller/whoviewedme/ProfileViewSource;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lliy;->b:Lcom/truecaller/whoviewedme/ProfileViewSource;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
    .line 55
.end method


# virtual methods
.method public final a()Lwii;
    .locals 10

    .line 1
    iget-byte v0, p0, Lliy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lliy;->b:Lcom/truecaller/whoviewedme/ProfileViewSource;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Luii;

    .line 13
    .line 14
    sget-object v5, Lb43;->e:Ll120;

    .line 15
    .line 16
    sget-object v6, Lb43;->f:Lme40;

    .line 17
    .line 18
    invoke-virtual {v5}, Ll120;->u()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-array v7, v3, [Ls020;

    .line 23
    .line 24
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, [Ls020;

    .line 29
    .line 30
    array-length v7, v5

    .line 31
    new-array v7, v7, [Z

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aget-object v8, v5, v2

    .line 38
    .line 39
    invoke-static {v8, p0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aput-boolean v1, v7, v2

    .line 43
    .line 44
    :try_start_0
    new-instance v8, Lb43;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    aget-boolean v9, v7, v3

    .line 50
    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    aget-object v3, v5, v3

    .line 56
    .line 57
    iget-object v9, v3, Ls020;->g:Ll120;

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6, v9, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljnb;

    .line 68
    .line 69
    :goto_0
    iput-object v3, v8, Lb43;->b:Ljnb;

    .line 70
    .line 71
    aget-boolean v3, v7, v1

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    aget-object v1, v5, v1

    .line 78
    .line 79
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v6, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 90
    .line 91
    :goto_1
    iput-object v1, v8, Lb43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 92
    .line 93
    aget-boolean v1, v7, v2

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    aget-object p0, v5, v2

    .line 99
    .line 100
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 101
    .line 102
    invoke-virtual {v6, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v6, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/CharSequence;

    .line 111
    .line 112
    :goto_2
    iput-object p0, v8, Lb43;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    invoke-direct {v0, v8}, Luii;-><init>(Lvto;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v0

    .line 118
    goto :goto_3

    .line 119
    :catch_0
    move-exception p0

    .line 120
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-object v4

    .line 124
    :catch_1
    move-exception p0

    .line 125
    throw p0

    .line 126
    :pswitch_0
    new-instance v0, Luii;

    .line 127
    .line 128
    sget-object v5, La43;->e:Ll120;

    .line 129
    .line 130
    sget-object v6, La43;->f:Lme40;

    .line 131
    .line 132
    invoke-virtual {v5}, Ll120;->u()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-array v7, v3, [Ls020;

    .line 137
    .line 138
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, [Ls020;

    .line 143
    .line 144
    array-length v7, v5

    .line 145
    new-array v7, v7, [Z

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    aget-object v8, v5, v2

    .line 152
    .line 153
    invoke-static {v8, p0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-boolean v1, v7, v2

    .line 157
    .line 158
    :try_start_1
    new-instance v8, La43;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    aget-boolean v9, v7, v3

    .line 164
    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    move-object v3, v4

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    aget-object v3, v5, v3

    .line 170
    .line 171
    iget-object v9, v3, Ls020;->g:Ll120;

    .line 172
    .line 173
    invoke-virtual {v6, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v6, v9, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljnb;

    .line 182
    .line 183
    :goto_4
    iput-object v3, v8, La43;->b:Ljnb;

    .line 184
    .line 185
    aget-boolean v3, v7, v1

    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    move-object v1, v4

    .line 190
    goto :goto_5

    .line 191
    :cond_4
    aget-object v1, v5, v1

    .line 192
    .line 193
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 194
    .line 195
    invoke-virtual {v6, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v6, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 204
    .line 205
    :goto_5
    iput-object v1, v8, La43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 206
    .line 207
    aget-boolean v1, v7, v2

    .line 208
    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    aget-object p0, v5, v2

    .line 213
    .line 214
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 215
    .line 216
    invoke-virtual {v6, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v6, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/CharSequence;

    .line 225
    .line 226
    :goto_6
    iput-object p0, v8, La43;->d:Ljava/lang/CharSequence;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 227
    .line 228
    invoke-direct {v0, v8}, Luii;-><init>(Lvto;)V

    .line 229
    .line 230
    .line 231
    move-object v4, v0

    .line 232
    goto :goto_7

    .line 233
    :catch_2
    move-exception p0

    .line 234
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_7
    return-object v4

    .line 238
    :catch_3
    move-exception p0

    .line 239
    throw p0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
