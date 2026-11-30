.class public final Lekj;
.super Lxc5;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Lcom/truecaller/premium/analytics/LogLevel;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lekj;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lekj;->b:I

    .line 10
    .line 11
    sget-object p1, Lcom/truecaller/premium/analytics/LogLevel;->CORE:Lcom/truecaller/premium/analytics/LogLevel;

    .line 12
    .line 13
    iput-object p1, p0, Lekj;->c:Lcom/truecaller/premium/analytics/LogLevel;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lekj;->b:I

    .line 20
    .line 21
    sget-object p1, Lcom/truecaller/premium/analytics/LogLevel;->CORE:Lcom/truecaller/premium/analytics/LogLevel;

    .line 22
    .line 23
    iput-object p1, p0, Lekj;->c:Lcom/truecaller/premium/analytics/LogLevel;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.method public final b()Lkotlin/Pair;
    .locals 3

    .line 1
    iget-byte v0, p0, Lekj;->a:B

    .line 2
    .line 3
    iget p0, p0, Lekj;->b:I

    .line 4
    .line 5
    const-string v1, "cardPosition"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlin/Pair;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "WSFM_CardSeen"

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    new-instance v0, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v2, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "FP_CardSeen"

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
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
.end method

.method public final c()Lsii;
    .locals 2

    .line 1
    iget-byte v0, p0, Lekj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "cardPosition"

    .line 12
    .line 13
    iget p0, p0, Lekj;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lsii;

    .line 19
    .line 20
    const-string v1, "WSFM_CardSeen"

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "cardPosition"

    .line 32
    .line 33
    iget p0, p0, Lekj;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lsii;

    .line 39
    .line 40
    const-string v1, "FP_CardSeen"

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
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
.end method

.method public final d()Luii;
    .locals 10

    .line 1
    iget-byte v0, p0, Lekj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    iget p0, p0, Lekj;->b:I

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
    sget-object v5, Lo93;->e:Ll120;

    .line 15
    .line 16
    sget-object v6, Lo93;->f:Lme40;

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
    aget-object v8, v5, v2

    .line 34
    .line 35
    aput-boolean v1, v7, v2

    .line 36
    .line 37
    :try_start_0
    new-instance v8, Lo93;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    aget-boolean v9, v7, v3

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    move-object v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    aget-object v3, v5, v3

    .line 49
    .line 50
    iget-object v9, v3, Ls020;->g:Ll120;

    .line 51
    .line 52
    invoke-virtual {v6, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v6, v9, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljnb;

    .line 61
    .line 62
    :goto_0
    iput-object v3, v8, Lo93;->b:Ljnb;

    .line 63
    .line 64
    aget-boolean v3, v7, v1

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move-object v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    aget-object v1, v5, v1

    .line 71
    .line 72
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 73
    .line 74
    invoke-virtual {v6, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v6, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 83
    .line 84
    :goto_1
    iput-object v1, v8, Lo93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 85
    .line 86
    aget-boolean v1, v7, v2

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    aget-object p0, v5, v2

    .line 92
    .line 93
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 94
    .line 95
    invoke-virtual {v6, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v6, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    :goto_2
    iput p0, v8, Lo93;->d:I
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    invoke-direct {v0, v8}, Luii;-><init>(Lvto;)V

    .line 112
    .line 113
    .line 114
    move-object v4, v0

    .line 115
    goto :goto_3

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object v4

    .line 121
    :catch_1
    move-exception p0

    .line 122
    throw p0

    .line 123
    :pswitch_0
    new-instance v0, Luii;

    .line 124
    .line 125
    sget-object v5, Lov2;->e:Ll120;

    .line 126
    .line 127
    sget-object v6, Lov2;->f:Lme40;

    .line 128
    .line 129
    invoke-virtual {v5}, Ll120;->u()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-array v7, v3, [Ls020;

    .line 134
    .line 135
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, [Ls020;

    .line 140
    .line 141
    array-length v7, v5

    .line 142
    new-array v7, v7, [Z

    .line 143
    .line 144
    aget-object v8, v5, v2

    .line 145
    .line 146
    aput-boolean v1, v7, v2

    .line 147
    .line 148
    :try_start_1
    new-instance v8, Lov2;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    aget-boolean v9, v7, v3

    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    move-object v3, v4

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    aget-object v3, v5, v3

    .line 160
    .line 161
    iget-object v9, v3, Ls020;->g:Ll120;

    .line 162
    .line 163
    invoke-virtual {v6, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v6, v9, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljnb;

    .line 172
    .line 173
    :goto_4
    iput-object v3, v8, Lov2;->b:Ljnb;

    .line 174
    .line 175
    aget-boolean v3, v7, v1

    .line 176
    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    move-object v1, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    aget-object v1, v5, v1

    .line 182
    .line 183
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 184
    .line 185
    invoke-virtual {v6, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v6, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 194
    .line 195
    :goto_5
    iput-object v1, v8, Lov2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 196
    .line 197
    aget-boolean v1, v7, v2

    .line 198
    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_5
    aget-object p0, v5, v2

    .line 203
    .line 204
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 205
    .line 206
    invoke-virtual {v6, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v6, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    :goto_6
    iput p0, v8, Lov2;->d:I
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 221
    .line 222
    invoke-direct {v0, v8}, Luii;-><init>(Lvto;)V

    .line 223
    .line 224
    .line 225
    move-object v4, v0

    .line 226
    goto :goto_7

    .line 227
    :catch_2
    move-exception p0

    .line 228
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_7
    return-object v4

    .line 232
    :catch_3
    move-exception p0

    .line 233
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final e()Lcom/truecaller/premium/analytics/LogLevel;
    .locals 1

    .line 1
    iget-byte v0, p0, Lekj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lekj;->c:Lcom/truecaller/premium/analytics/LogLevel;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lekj;->c:Lcom/truecaller/premium/analytics/LogLevel;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
