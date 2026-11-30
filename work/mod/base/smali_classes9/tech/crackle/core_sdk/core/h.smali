.class public final Ltech/crackle/core_sdk/core/h;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ltech/crackle/core_sdk/core/q1;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/core_sdk/core/h;->e:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Ltech/crackle/core_sdk/core/h;->f:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    new-instance v0, Ltech/crackle/core_sdk/core/h;

    .line 2
    .line 3
    iget-object v1, p0, Ltech/crackle/core_sdk/core/h;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget p0, p0, Ltech/crackle/core_sdk/core/h;->f:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ltech/crackle/core_sdk/core/h;-><init>(Landroid/content/Context;ILh1d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltech/crackle/core_sdk/core/h;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltech/crackle/core_sdk/core/h;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltech/crackle/core_sdk/core/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget v0, v1, Ltech/crackle/core_sdk/core/h;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v9, :cond_3

    .line 17
    .line 18
    if-eq v0, v8, :cond_2

    .line 19
    .line 20
    if-eq v0, v7, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    iget v0, v1, Ltech/crackle/core_sdk/core/h;->b:I

    .line 36
    .line 37
    iget-object v7, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Landroid/content/Context;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    iget-object v0, v1, Ltech/crackle/core_sdk/core/h;->a:Ltech/crackle/core_sdk/core/q1;

    .line 50
    .line 51
    iget-object v7, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Landroid/content/Context;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lfgd;

    .line 62
    .line 63
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lfgd;

    .line 75
    .line 76
    :try_start_3
    iget-object v10, v1, Ltech/crackle/core_sdk/core/h;->e:Landroid/content/Context;

    .line 77
    .line 78
    sget-object v11, Ltech/crackle/core_sdk/core/Utils;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput v9, v1, Ltech/crackle/core_sdk/core/h;->c:I

    .line 92
    .line 93
    invoke-static {v10, v11, v1}, Ltech/crackle/core_sdk/core/m;->a(Landroid/content/Context;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v2, :cond_5

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_5
    :goto_0
    check-cast v0, Ltech/crackle/core_sdk/network/DataState;

    .line 102
    .line 103
    invoke-virtual {v0}, Ltech/crackle/core_sdk/network/DataState;->getData()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    iget-object v7, v1, Ltech/crackle/core_sdk/core/h;->e:Landroid/content/Context;

    .line 112
    .line 113
    sget-object v10, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 114
    .line 115
    sget-object v10, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 116
    .line 117
    invoke-virtual {v10}, Ltech/crackle/core_sdk/core/g3;->getD()Ltech/crackle/core_sdk/core/q1;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v11, Ltech/crackle/core_sdk/core/g0;

    .line 122
    .line 123
    invoke-direct {v11, v7}, Ltech/crackle/core_sdk/core/g0;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v7, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v10, v1, Ltech/crackle/core_sdk/core/h;->a:Ltech/crackle/core_sdk/core/q1;

    .line 129
    .line 130
    iput v8, v1, Ltech/crackle/core_sdk/core/h;->c:I

    .line 131
    .line 132
    invoke-virtual {v11, v0, v1}, Ltech/crackle/core_sdk/core/g0;->a(Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v2, :cond_6

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_6
    move-object v0, v10

    .line 141
    :goto_1
    sget-object v8, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 142
    .line 143
    sget-object v8, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 144
    .line 145
    invoke-virtual {v8}, Ltech/crackle/core_sdk/core/g3;->getD()Ltech/crackle/core_sdk/core/q1;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v10, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v8, v8, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_8

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object v12, v11

    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v13, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 177
    .line 178
    invoke-virtual {v13, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_7

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    sget-object v0, Ltech/crackle/core_sdk/CrackleSdk;->INSTANCE:Ltech/crackle/core_sdk/CrackleSdk;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ltech/crackle/core_sdk/CrackleSdk;->a()V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v10}, Ltech/crackle/core_sdk/CrackleSdk;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_9
    iget v0, v1, Ltech/crackle/core_sdk/core/h;->f:I

    .line 203
    .line 204
    iget-object v8, v1, Ltech/crackle/core_sdk/core/h;->e:Landroid/content/Context;

    .line 205
    .line 206
    sget-object v10, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 207
    .line 208
    sget-object v10, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 209
    .line 210
    invoke-virtual {v10}, Ltech/crackle/core_sdk/core/g3;->getC()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    cmp-long v10, v10, v4

    .line 215
    .line 216
    if-nez v10, :cond_c

    .line 217
    .line 218
    sget-object v10, Ltech/crackle/core_sdk/core/y1;->INSTANCE:Ltech/crackle/core_sdk/core/y1;

    .line 219
    .line 220
    invoke-virtual {v10, v0}, Ltech/crackle/core_sdk/core/y1;->a(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    iput-object v8, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 225
    .line 226
    iput v0, v1, Ltech/crackle/core_sdk/core/h;->b:I

    .line 227
    .line 228
    iput v7, v1, Ltech/crackle/core_sdk/core/h;->c:I

    .line 229
    .line 230
    invoke-static {v10, v11, v1}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-ne v7, v2, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move-object v7, v8

    .line 238
    :goto_3
    add-int/2addr v0, v9

    .line 239
    invoke-static {v7, v0}, Ltech/crackle/core_sdk/core/l;->a(Landroid/content/Context;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_4
    sget-object v7, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 244
    .line 245
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x7c

    .line 252
    .line 253
    const-string v11, "GET_API_EXCEPTION"

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static/range {v10 .. v17}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 263
    .line 264
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 265
    .line 266
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g3;->getC()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    cmp-long v0, v7, v4

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    sget-object v0, Ltech/crackle/core_sdk/core/y1;->INSTANCE:Ltech/crackle/core_sdk/core/y1;

    .line 275
    .line 276
    iget v4, v1, Ltech/crackle/core_sdk/core/h;->f:I

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Ltech/crackle/core_sdk/core/y1;->a(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    iput-object v3, v1, Ltech/crackle/core_sdk/core/h;->d:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, v1, Ltech/crackle/core_sdk/core/h;->a:Ltech/crackle/core_sdk/core/q1;

    .line 285
    .line 286
    iput v6, v1, Ltech/crackle/core_sdk/core/h;->c:I

    .line 287
    .line 288
    invoke-static {v4, v5, v1}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v2, :cond_b

    .line 293
    .line 294
    :goto_5
    return-object v2

    .line 295
    :cond_b
    :goto_6
    sget-object v0, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 296
    .line 297
    iget-object v0, v1, Ltech/crackle/core_sdk/core/h;->e:Landroid/content/Context;

    .line 298
    .line 299
    iget v1, v1, Ltech/crackle/core_sdk/core/h;->f:I

    .line 300
    .line 301
    add-int/2addr v1, v9

    .line 302
    invoke-static {v0, v1}, Ltech/crackle/core_sdk/core/l;->a(Landroid/content/Context;I)V

    .line 303
    .line 304
    .line 305
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0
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
