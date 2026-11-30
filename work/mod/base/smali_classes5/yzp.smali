.class public final Lyzp;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lb0q;


# direct methods
.method public synthetic constructor <init>(Lb0q;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyzp;->v:B

    iput-object p1, p0, Lyzp;->x:Lb0q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lyzp;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lyzp;->x:Lb0q;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyzp;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lyzp;-><init>(Lb0q;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lyzp;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lyzp;-><init>(Lb0q;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyzp;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyzp;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyzp;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyzp;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyzp;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lyzp;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lyzp;->x:Lb0q;

    .line 6
    .line 7
    const-string v3, "inputData"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Lb0q;->q:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    sget-object v7, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-byte v8, p0, Lyzp;->w:B

    .line 20
    .line 21
    if-eqz v8, :cond_2

    .line 22
    .line 23
    if-eq v8, v4, :cond_1

    .line 24
    .line 25
    if-ne v8, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->isOffline()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, v2, Lb0q;->k:Lxup;

    .line 53
    .line 54
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lod10;

    .line 59
    .line 60
    iget-object v1, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getCreativeId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Li6k;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-byte v4, p0, Lyzp;->w:B

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0, p0}, Lod10;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;Lj1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v7, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    move-object v6, p1

    .line 86
    check-cast v6, Lmnu;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v6

    .line 93
    :cond_5
    iget-object p1, v2, Lb0q;->i:Lxup;

    .line 94
    .line 95
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ln680;

    .line 100
    .line 101
    iget-object v1, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getCreativeId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Li6k;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-byte v5, p0, Lyzp;->w:B

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0, p0}, Ln680;->a(Ljava/lang/String;Ljava/util/Map;Lj1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v7, :cond_6

    .line 124
    .line 125
    :goto_1
    move-object v6, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    move-object v6, p1

    .line 128
    check-cast v6, Lmnu;

    .line 129
    .line 130
    :goto_3
    return-object v6

    .line 131
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v6

    .line 139
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 140
    .line 141
    iget-byte v7, p0, Lyzp;->w:B

    .line 142
    .line 143
    if-eqz v7, :cond_b

    .line 144
    .line 145
    if-eq v7, v4, :cond_a

    .line 146
    .line 147
    if-ne v7, v5, :cond_9

    .line 148
    .line 149
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_9
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 167
    .line 168
    if-eqz p1, :cond_15

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->isOffline()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_10

    .line 175
    .line 176
    iget-object p1, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 177
    .line 178
    if-eqz p1, :cond_f

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getCampaignId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_12

    .line 185
    .line 186
    iget-object v1, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 187
    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getPlacement()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_12

    .line 195
    .line 196
    iget-object v5, v2, Lb0q;->j:Lxup;

    .line 197
    .line 198
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Luxj;

    .line 203
    .line 204
    iget-object v2, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 205
    .line 206
    if-eqz v2, :cond_d

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getCreativeId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-byte v4, p0, Lyzp;->w:B

    .line 213
    .line 214
    invoke-virtual {v5, p1, v2, v1, p0}, Luxj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_c

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    :goto_4
    move-object v6, p1

    .line 222
    check-cast v6, Lmnu;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v6

    .line 229
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v6

    .line 233
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v6

    .line 237
    :cond_10
    iget-object p1, v2, Lb0q;->h:Lxup;

    .line 238
    .line 239
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lwxj;

    .line 244
    .line 245
    iget-object v1, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 246
    .line 247
    if-eqz v1, :cond_14

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getCreativeId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, v2, Lb0q;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 254
    .line 255
    if-eqz v2, :cond_13

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getExtraParams()Ljava/util/HashMap;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-byte v5, p0, Lyzp;->w:B

    .line 262
    .line 263
    invoke-virtual {p1, v1, v2, p0}, Lwxj;->a(Ljava/lang/String;Ljava/util/HashMap;Lj1d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v0, :cond_11

    .line 268
    .line 269
    :goto_5
    move-object v6, v0

    .line 270
    goto :goto_7

    .line 271
    :cond_11
    :goto_6
    move-object v6, p1

    .line 272
    check-cast v6, Lmnu;

    .line 273
    .line 274
    :cond_12
    :goto_7
    return-object v6

    .line 275
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v6

    .line 279
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v6

    .line 283
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v6

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
