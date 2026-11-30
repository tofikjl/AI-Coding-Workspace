.class public final Lfca0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfg80;

.field public final b:Lzba0;

.field public final c:Lfg80;


# direct methods
.method public constructor <init>(Lfg80;Lzba0;Lfg80;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfca0;->a:Lfg80;

    .line 8
    .line 9
    iput-object p2, p0, Lfca0;->b:Lzba0;

    .line 10
    .line 11
    iput-object p3, p0, Lfca0;->c:Lfg80;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldca0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldca0;

    .line 7
    .line 8
    iget v1, v0, Ldca0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldca0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldca0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldca0;-><init>(Lfca0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldca0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ldca0;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ldca0;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lfca0;->a:Lfg80;

    .line 53
    .line 54
    iget-object p2, p0, Lfg80;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 57
    .line 58
    new-instance v2, Lwz90;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v4, v3}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lsca0;

    .line 73
    .line 74
    instance-of p0, p2, Lrca0;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    new-instance p0, Lsfy;

    .line 79
    .line 80
    check-cast p2, Lrca0;

    .line 81
    .line 82
    iget-object p1, p2, Lrca0;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-direct {p0, p1, v4}, Lsfy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    instance-of p0, p2, Lpca0;

    .line 89
    .line 90
    const-string p1, "NETWORK_ERROR"

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    new-instance p0, Lsfy;

    .line 95
    .line 96
    sget-object v0, Lhxh;->b:Lhxh;

    .line 97
    .line 98
    check-cast p2, Lpca0;

    .line 99
    .line 100
    iget-object p2, p2, Lpca0;->a:Ljava/lang/String;

    .line 101
    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object p1, p2

    .line 106
    :goto_2
    invoke-direct {p0, v0, p1}, Lsfy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    sget-object p0, Lqca0;->a:Lqca0;

    .line 111
    .line 112
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    new-instance p0, Lsfy;

    .line 119
    .line 120
    sget-object p2, Lhxh;->b:Lhxh;

    .line 121
    .line 122
    invoke-direct {p0, p2, p1}, Lsfy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    sget-object p0, Lqca0;->b:Lqca0;

    .line 127
    .line 128
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    new-instance p0, Lsfy;

    .line 135
    .line 136
    sget-object p1, Lhxh;->b:Lhxh;

    .line 137
    .line 138
    const-string p2, "TIMEOUT_ERROR"

    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lsfy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 145
    .line 146
    .line 147
    return-object v4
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
.end method

.method public final b(Ljava/lang/Boolean;Lj1d;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lfca0;->c:Lfg80;

    .line 4
    .line 5
    iget-object v3, v2, Lfg80;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Lcom/google/gson/Gson;

    .line 8
    .line 9
    iget-object v4, v2, Lfg80;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    instance-of v5, v1, Leca0;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Leca0;

    .line 19
    .line 20
    iget v6, v5, Leca0;->x:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Leca0;->x:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Leca0;

    .line 33
    .line 34
    invoke-direct {v5, p0, v1}, Leca0;-><init>(Lfca0;Lj1d;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v5, Leca0;->v:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Lggd;->b:Lggd;

    .line 40
    .line 41
    iget v7, v5, Leca0;->x:I

    .line 42
    .line 43
    const-string v8, "wsfm_recent_searches_cache"

    .line 44
    .line 45
    const-string v9, "last_timestamp"

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    if-ne v7, v11, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lfca0;->b:Lzba0;

    .line 68
    .line 69
    invoke-virtual {v1}, Lzba0;->e()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_f

    .line 74
    .line 75
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    move/from16 p2, v11

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v2, v2, Lfg80;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lks60;

    .line 88
    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    invoke-interface {v4, v9, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    move/from16 p2, v11

    .line 96
    .line 97
    const-wide/32 v11, 0x1499700

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v13, v14, v11, v12}, Lks60;->b(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    xor-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    :goto_1
    if-nez v2, :cond_4

    .line 107
    .line 108
    :goto_2
    move-object v2, v10

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-interface {v4, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v11, Ltv90;

    .line 121
    .line 122
    invoke-direct {v11}, Ltv90;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v2, Ljava/util/List;

    .line 140
    .line 141
    :goto_3
    if-eqz v2, :cond_a

    .line 142
    .line 143
    move-object v11, v2

    .line 144
    check-cast v11, Ljava/lang/Iterable;

    .line 145
    .line 146
    instance-of v12, v11, Ljava/util/Collection;

    .line 147
    .line 148
    if-eqz v12, :cond_6

    .line 149
    .line 150
    move-object v12, v11

    .line 151
    check-cast v12, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_6

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/4 v12, 0x0

    .line 166
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/truecaller/whosearchedforme/network/data/WSFMProfileSearch;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/truecaller/whosearchedforme/network/data/WSFMProfileSearch;->isViewed()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_7

    .line 183
    .line 184
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    if-ltz v12, :cond_8

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    invoke-static {}, Lk9b;->o()V

    .line 190
    .line 191
    .line 192
    throw v10

    .line 193
    :cond_9
    :goto_5
    if-eq v12, v1, :cond_b

    .line 194
    .line 195
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 204
    .line 205
    .line 206
    :cond_a
    move/from16 v1, p2

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    return-object v2

    .line 210
    :goto_6
    iput v1, v5, Leca0;->x:I

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    invoke-virtual {p0, v1, v5}, Lfca0;->a(Ljava/lang/Boolean;Lj1d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v6, :cond_c

    .line 219
    .line 220
    return-object v6

    .line 221
    :cond_c
    :goto_7
    check-cast v1, Lsfy;

    .line 222
    .line 223
    iget-object v0, v1, Lsfy;->a:Ljava/util/List;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v5, v2

    .line 247
    check-cast v5, Lcom/truecaller/whosearchedforme/network/data/WSFMProfileSearch;

    .line 248
    .line 249
    invoke-virtual {v5}, Lcom/truecaller/whosearchedforme/network/data/WSFMProfileSearch;->isViewed()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_d

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_e
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-interface {v0, v9, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_f
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lhxh;->b:Lhxh;

    .line 295
    .line 296
    return-object v0
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
.end method
