.class public final Ldl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljavax/inject/Provider;

.field public final b:Ljavax/inject/Provider;

.field public final c:Lmh20;

.field public final d:Lxup;


# direct methods
.method public constructor <init>(Lcbe;Lcbe;Lmh20;Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldl;->a:Ljavax/inject/Provider;

    .line 14
    .line 15
    iput-object p2, p0, Ldl;->b:Ljavax/inject/Provider;

    .line 16
    .line 17
    iput-object p3, p0, Ldl;->c:Lmh20;

    .line 18
    .line 19
    iput-object p4, p0, Ldl;->d:Lxup;

    .line 20
    .line 21
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/data/entity/HistoryEvent;Lcom/truecaller/ads/keywords/model/AdCampaign$Style;ZLcom/truecaller/analytics/common/acs/AcsAnalyticsContext;Z)Lsc70;
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Ldl;->d:Lxup;

    .line 11
    .line 12
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu6t;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/truecaller/data/entity/HistoryEvent;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lu6t;->n(Ljava/lang/String;)Lcom/truecaller/multisim/SimInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, v1, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Ldl;->b(Lcom/truecaller/data/entity/HistoryEvent;)Lcom/truecaller/acs/util/TrueContextType;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v2, Lcl;->a:[I

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    aget v2, v2, v3

    .line 47
    .line 48
    :goto_1
    const/4 v3, 0x1

    .line 49
    if-eq v2, v3, :cond_5

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    if-eq v2, p1, :cond_3

    .line 53
    .line 54
    :goto_2
    return-object v0

    .line 55
    :cond_3
    iget-object p0, p0, Ldl;->b:Ljavax/inject/Provider;

    .line 56
    .line 57
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object p1, p0

    .line 62
    check-cast p1, Ln37;

    .line 63
    .line 64
    if-eqz p5, :cond_4

    .line 65
    .line 66
    new-instance p2, Lf37;

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-direct {p2, p3, p4}, Lf37;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ln37;->w1(Lk37;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    new-instance p2, Le37;

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-direct {p2, p3, p4}, Le37;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ln37;->w1(Lk37;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    check-cast p0, Lsc70;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    iget-object p0, p0, Ldl;->a:Ljavax/inject/Provider;

    .line 95
    .line 96
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    move-object p5, p0

    .line 101
    check-cast p5, Loh20;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/truecaller/data/entity/HistoryEvent;->b()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sget-object v1, Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;->FACS:Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-ne p4, v1, :cond_6

    .line 111
    .line 112
    move p4, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move p4, v2

    .line 115
    :goto_4
    if-eqz p2, :cond_8

    .line 116
    .line 117
    iget p2, p2, Lcom/truecaller/ads/keywords/model/AdCampaign$Style;->c:I

    .line 118
    .line 119
    new-instance v0, Lqc70;

    .line 120
    .line 121
    invoke-static {p2}, Lrab;->d(I)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 126
    .line 127
    cmpg-double p2, v4, v6

    .line 128
    .line 129
    if-gez p2, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v3, v2

    .line 133
    :goto_5
    invoke-direct {v0, v3}, Lqc70;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance p2, Lyg20;

    .line 137
    .line 138
    invoke-direct {p2, p3, p1, p4, v0}, Lyg20;-><init>(Lcom/truecaller/data/entity/Contact;IZLqc70;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p2, p5, Loh20;->i:Lq5v;

    .line 145
    .line 146
    check-cast p0, Lsc70;

    .line 147
    .line 148
    return-object p0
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
.end method

.method public final b(Lcom/truecaller/data/entity/HistoryEvent;)Lcom/truecaller/acs/util/TrueContextType;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Leh20;->a(Lcom/truecaller/data/entity/Contact;)Lbh20;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-boolean v2, v0, Lbh20;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-boolean v2, v0, Lbh20;->f:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget-boolean v2, v0, Lbh20;->e:Z

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_4
    iget-object v0, v0, Lbh20;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    :goto_1
    iget-object v0, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 39
    .line 40
    iget-object p0, p0, Ldl;->c:Lmh20;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmh20;->c(Lcom/truecaller/data/entity/Contact;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    iget p0, p1, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    if-eq p0, p1, :cond_5

    .line 52
    .line 53
    sget-object p0, Lcom/truecaller/acs/util/TrueContextType;->BUSINESS_CALL_REASON:Lcom/truecaller/acs/util/TrueContextType;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    return-object v1

    .line 57
    :cond_6
    sget-object p0, Lcom/truecaller/acs/util/TrueContextType;->SEARCH_WARNINGS:Lcom/truecaller/acs/util/TrueContextType;

    .line 58
    .line 59
    return-object p0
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
