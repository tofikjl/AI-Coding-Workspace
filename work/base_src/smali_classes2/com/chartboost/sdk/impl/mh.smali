.class public final Lcom/chartboost/sdk/impl/mh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/mh$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/chartboost/sdk/impl/mh$a;


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/ld;

.field public final b:Lcom/chartboost/sdk/impl/qb;

.field public final c:Lcom/chartboost/sdk/impl/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/mh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/mh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/chartboost/sdk/impl/mh;->d:Lcom/chartboost/sdk/impl/mh$a;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Lcom/chartboost/sdk/impl/ld;Lcom/chartboost/sdk/impl/qb;Lcom/chartboost/sdk/impl/q1;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/chartboost/sdk/impl/mh;->a:Lcom/chartboost/sdk/impl/ld;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/chartboost/sdk/impl/mh;->b:Lcom/chartboost/sdk/impl/qb;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/chartboost/sdk/impl/mh;->c:Lcom/chartboost/sdk/impl/q1;

    .line 18
    .line 19
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/ld;Lcom/chartboost/sdk/impl/qb;Lcom/chartboost/sdk/impl/q1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 20
    sget-object p3, Lcom/chartboost/sdk/impl/b4;->b:Lcom/chartboost/sdk/impl/b4;

    invoke-virtual {p3}, Lcom/chartboost/sdk/impl/b4;->b()Lcom/chartboost/sdk/impl/q1;

    move-result-object p3

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/mh;-><init>(Lcom/chartboost/sdk/impl/ld;Lcom/chartboost/sdk/impl/qb;Lcom/chartboost/sdk/impl/q1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/jh;Ljava/lang/String;Lh1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "Unsupported HTTP method \'"

    .line 12
    .line 13
    instance-of v6, v4, Lcom/chartboost/sdk/impl/mh$b;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Lcom/chartboost/sdk/impl/mh$b;

    .line 19
    .line 20
    iget v7, v6, Lcom/chartboost/sdk/impl/mh$b;->g:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/chartboost/sdk/impl/mh$b;->g:I

    .line 30
    .line 31
    :goto_0
    move-object v12, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v6, Lcom/chartboost/sdk/impl/mh$b;

    .line 34
    .line 35
    invoke-direct {v6, v1, v4}, Lcom/chartboost/sdk/impl/mh$b;-><init>(Lcom/chartboost/sdk/impl/mh;Lh1d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v4, v12, Lcom/chartboost/sdk/impl/mh$b;->e:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v6, Lggd;->b:Lggd;

    .line 42
    .line 43
    iget v7, v12, Lcom/chartboost/sdk/impl/mh$b;->g:I

    .line 44
    .line 45
    const-string v13, " URL="

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v14, 0x2

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    if-ne v7, v14, :cond_1

    .line 55
    .line 56
    iget-object v0, v12, Lcom/chartboost/sdk/impl/mh$b;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v12, Lcom/chartboost/sdk/impl/mh$b;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/chartboost/sdk/impl/jh;

    .line 64
    .line 65
    iget-object v2, v12, Lcom/chartboost/sdk/impl/mh$b;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/chartboost/sdk/impl/mh;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-object v8, v1

    .line 73
    move-object v1, v2

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v9, v1

    .line 78
    move-object v1, v2

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v15

    .line 87
    :cond_2
    iget-object v0, v12, Lcom/chartboost/sdk/impl/mh$b;->d:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v12, Lcom/chartboost/sdk/impl/mh$b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/chartboost/sdk/impl/jh;

    .line 95
    .line 96
    iget-object v2, v12, Lcom/chartboost/sdk/impl/mh$b;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lcom/chartboost/sdk/impl/mh;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    move-object v9, v1

    .line 104
    move-object v1, v2

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lcom/chartboost/sdk/impl/mh;->b:Lcom/chartboost/sdk/impl/qb;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object/from16 v9, p1

    .line 114
    .line 115
    invoke-virtual {v4, v9, v3, v8, v7}, Lcom/chartboost/sdk/impl/qb;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/jh;ZZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v9, v4

    .line 123
    :goto_2
    sget-object v4, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-static {v9}, Lokhttp3/HttpUrl$Companion;->c(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 132
    .line 133
    .line 134
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-object v4, v15

    .line 137
    :goto_3
    if-nez v4, :cond_5

    .line 138
    .line 139
    invoke-interface {v3}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "Invalid tracker URL, cannot fire request: eventId="

    .line 144
    .line 145
    invoke-static {v1, v0, v13, v9}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v15, v14, v15}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/chartboost/sdk/impl/di;->d:Lcom/chartboost/sdk/impl/di;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_5
    const-string v4, "POST"

    .line 156
    .line 157
    invoke-static {v0, v4, v8}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object v10, v1, Lcom/chartboost/sdk/impl/mh;->b:Lcom/chartboost/sdk/impl/qb;

    .line 166
    .line 167
    invoke-virtual {v10, v2, v3, v7, v8}, Lcom/chartboost/sdk/impl/qb;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/jh;ZZ)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v3}, Lcom/chartboost/sdk/impl/jh;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v1, v2, v7}, Lcom/chartboost/sdk/impl/mh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object v2, v15

    .line 181
    :goto_4
    invoke-interface {v3}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v10, "Sending tracker: eventId="

    .line 186
    .line 187
    const-string v11, " METHOD="

    .line 188
    .line 189
    invoke-static {v10, v7, v11, v0, v13}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v7, v15, v14, v15}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    const-string v7, "Processed BODY: "

    .line 206
    .line 207
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v15, v14, v15}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v7, v1, Lcom/chartboost/sdk/impl/mh;->c:Lcom/chartboost/sdk/impl/q1;

    .line 220
    .line 221
    invoke-interface {v7}, Lcom/chartboost/sdk/impl/q1;->h()Lcom/chartboost/sdk/impl/sg;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/sg;->d()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const-string v11, "x-monetization-session-id"

    .line 230
    .line 231
    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v7, v1, Lcom/chartboost/sdk/impl/mh;->c:Lcom/chartboost/sdk/impl/q1;

    .line 235
    .line 236
    invoke-interface {v7}, Lcom/chartboost/sdk/impl/q1;->k()Lcom/chartboost/sdk/impl/u2;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/u2;->k()Lcom/chartboost/sdk/impl/i9;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/i9;->d()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_8

    .line 249
    .line 250
    const-string v11, "x-monetization-idfv"

    .line 251
    .line 252
    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_8
    const-string v7, "x-monetization-sdk-version"

    .line 256
    .line 257
    const-string v11, "9.13.0"

    .line 258
    .line 259
    invoke-interface {v10, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :try_start_3
    const-string v7, "GET"

    .line 263
    .line 264
    invoke-static {v0, v7, v8}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_a

    .line 269
    .line 270
    iget-object v0, v1, Lcom/chartboost/sdk/impl/mh;->a:Lcom/chartboost/sdk/impl/ld;

    .line 271
    .line 272
    iput-object v1, v12, Lcom/chartboost/sdk/impl/mh$b;->b:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v3, v12, Lcom/chartboost/sdk/impl/mh$b;->c:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v9, v12, Lcom/chartboost/sdk/impl/mh$b;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iput v8, v12, Lcom/chartboost/sdk/impl/mh$b;->g:I

    .line 279
    .line 280
    invoke-interface {v0, v9, v10, v12}, Lcom/chartboost/sdk/impl/ld;->a(Ljava/lang/String;Ljava/util/Map;Lh1d;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 284
    if-ne v4, v6, :cond_9

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    move-object v0, v3

    .line 288
    :goto_5
    :try_start_4
    check-cast v4, Lcom/chartboost/sdk/impl/pd;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :catch_2
    move-exception v0

    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :catch_3
    move-exception v0

    .line 295
    move-object v8, v9

    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_a
    :try_start_5
    invoke-static {v0, v4, v8}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_f

    .line 303
    .line 304
    iget-object v7, v1, Lcom/chartboost/sdk/impl/mh;->a:Lcom/chartboost/sdk/impl/ld;

    .line 305
    .line 306
    if-nez v2, :cond_b

    .line 307
    .line 308
    const-string v2, ""

    .line 309
    .line 310
    :cond_b
    iput-object v1, v12, Lcom/chartboost/sdk/impl/mh$b;->b:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v3, v12, Lcom/chartboost/sdk/impl/mh$b;->c:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v9, v12, Lcom/chartboost/sdk/impl/mh$b;->d:Ljava/lang/Object;

    .line 315
    .line 316
    iput v14, v12, Lcom/chartboost/sdk/impl/mh$b;->g:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 317
    .line 318
    move-object/from16 v11, p5

    .line 319
    .line 320
    move-object v8, v9

    .line 321
    move-object v9, v2

    .line 322
    :try_start_6
    invoke-interface/range {v7 .. v12}, Lcom/chartboost/sdk/impl/ld;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-ne v4, v6, :cond_c

    .line 327
    .line 328
    :goto_6
    return-object v6

    .line 329
    :cond_c
    move-object v0, v3

    .line 330
    :goto_7
    check-cast v4, Lcom/chartboost/sdk/impl/pd;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 331
    .line 332
    move-object v9, v8

    .line 333
    :goto_8
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/pd;->e()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const-string v2, " Status="

    .line 338
    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/pd;->d()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const-string v3, "Successfully sent tracker: eventId="

    .line 350
    .line 351
    invoke-static {v3, v0, v13, v9, v2}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0, v15, v14, v15}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lcom/chartboost/sdk/impl/di;->b:Lcom/chartboost/sdk/impl/di;

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_d
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/pd;->d()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/pd;->c()Ljava/lang/Throwable;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_e

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    goto :goto_9

    .line 387
    :cond_e
    move-object v3, v15

    .line 388
    :goto_9
    const-string v4, "Failed tracker: eventId="

    .line 389
    .line 390
    invoke-static {v4, v0, v13, v9, v2}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v1, " Error: "

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0, v15, v14, v15}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lcom/chartboost/sdk/impl/di;->c:Lcom/chartboost/sdk/impl/di;

    .line 413
    .line 414
    return-object v0

    .line 415
    :catch_4
    move-exception v0

    .line 416
    goto :goto_a

    .line 417
    :cond_f
    move-object v8, v9

    .line 418
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v0, "\' for tracker: "

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0, v15, v14, v15}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lcom/chartboost/sdk/impl/di;->d:Lcom/chartboost/sdk/impl/di;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 442
    .line 443
    return-object v0

    .line 444
    :goto_a
    move-object v9, v8

    .line 445
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-string v4, ". Exception: "

    .line 458
    .line 459
    const-string v5, " - "

    .line 460
    .line 461
    const-string v6, "Unable to fire tracker: "

    .line 462
    .line 463
    invoke-static {v6, v9, v4, v2, v5}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/mh;->a(Ljava/lang/Throwable;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_10

    .line 482
    .line 483
    sget-object v0, Lcom/chartboost/sdk/impl/di;->d:Lcom/chartboost/sdk/impl/di;

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_10
    sget-object v0, Lcom/chartboost/sdk/impl/di;->c:Lcom/chartboost/sdk/impl/di;

    .line 487
    .line 488
    :goto_c
    return-object v0
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    .line 492
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    .line 493
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 494
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    invoke-static {p2, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    .line 496
    const-string v1, "log_context"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    .line 498
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Could not inject log_context into body: "

    const/4 v1, 0x0

    .line 499
    invoke-static {v0, p2, v1, p0, v1}, Ly2b0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final a(Ljava/lang/Throwable;)Z
    .locals 3

    .line 489
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    move v1, p0

    :goto_0
    if-eqz p1, :cond_3

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    .line 490
    instance-of v2, p1, Ljava/net/MalformedURLException;

    if-nez v2, :cond_2

    instance-of v2, p1, Ljava/net/URISyntaxException;

    if-eqz v2, :cond_1

    goto :goto_1

    .line 491
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    return p0
.end method
