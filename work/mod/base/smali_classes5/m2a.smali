.class public final Lm2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0a;
.implements Ljo00;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lm2a;->b:Z

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm2a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lm2a;->b:Z

    .line 23
    .line 24
    new-instance p1, Lu9t;

    .line 25
    .line 26
    invoke-direct {p1}, Lu9t;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lm2a;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
    .line 34
.end method

.method public constructor <init>(ZZZLfs4;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-boolean p1, p0, Lm2a;->b:Z

    .line 35
    iput-boolean p2, p0, Lm2a;->c:Z

    .line 36
    iput-boolean p3, p0, Lm2a;->d:Z

    .line 37
    iput-object p4, p0, Lm2a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm2a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-boolean v1, p0, Lm2a;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iput-boolean v1, p0, Lm2a;->d:Z

    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_5

    .line 19
    .line 20
    iget-boolean v3, p0, Lm2a;->c:Z

    .line 21
    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    iget-boolean v3, p0, Lm2a;->b:Z

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v3, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    move v3, v1

    .line 32
    :goto_2
    if-nez v3, :cond_4

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_4

    .line 49
    :cond_5
    :goto_3
    iput-boolean v2, p0, Lm2a;->d:Z

    .line 50
    .line 51
    return-void

    .line 52
    :goto_4
    iput-boolean v2, p0, Lm2a;->d:Z

    .line 53
    .line 54
    throw v0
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
.end method

.method public b()V
    .locals 14

    .line 1
    iget-object p0, p0, Lm2a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu9t;

    .line 4
    .line 5
    iget-object v0, p0, Lu9t;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lu9t;->a:[J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    add-int/lit8 v2, v2, -0x2

    .line 11
    .line 12
    if-ltz v2, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    aget-wide v5, v1, v4

    .line 17
    .line 18
    not-long v7, v5

    .line 19
    const/4 v9, 0x7

    .line 20
    shl-long/2addr v7, v9

    .line 21
    and-long/2addr v7, v5

    .line 22
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v7, v9

    .line 28
    cmp-long v7, v7, v9

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    sub-int v7, v4, v2

    .line 33
    .line 34
    not-int v7, v7

    .line 35
    ushr-int/lit8 v7, v7, 0x1f

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    rsub-int/lit8 v7, v7, 0x8

    .line 40
    .line 41
    move v9, v3

    .line 42
    :goto_1
    if-ge v9, v7, :cond_1

    .line 43
    .line 44
    const-wide/16 v10, 0xff

    .line 45
    .line 46
    and-long/2addr v10, v5

    .line 47
    const-wide/16 v12, 0x80

    .line 48
    .line 49
    cmp-long v10, v10, v12

    .line 50
    .line 51
    if-gez v10, :cond_0

    .line 52
    .line 53
    shl-int/lit8 v10, v4, 0x3

    .line 54
    .line 55
    add-int/2addr v10, v9

    .line 56
    aget-object v10, v0, v10

    .line 57
    .line 58
    instance-of v11, v10, Lf9t;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lf9t;

    .line 63
    .line 64
    iget-object v11, v10, Lf9t;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v10, v10, Lf9t;->b:I

    .line 67
    .line 68
    move v12, v3

    .line 69
    :goto_2
    if-ge v12, v10, :cond_0

    .line 70
    .line 71
    aget-object v13, v11, v12

    .line 72
    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    shr-long/2addr v5, v8

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-ne v7, v8, :cond_3

    .line 81
    .line 82
    :cond_2
    if-eq v4, v2, :cond_3

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Lu9t;->a()V

    .line 88
    .line 89
    .line 90
    return-void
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
.end method

.method public g(ZLkotlin/jvm/functions/Function1;Lnel;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v5, 0x7a441351

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lnel;->f0(I)Lnel;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v5, v4, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lnel;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v6, v8, :cond_6

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v10

    .line 79
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v8, v6}, Lnel;->T(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_21

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Landroid/content/Context;

    .line 94
    .line 95
    iget-boolean v11, v1, Lm2a;->b:Z

    .line 96
    .line 97
    iget-boolean v15, v1, Lm2a;->c:Z

    .line 98
    .line 99
    iget-boolean v12, v1, Lm2a;->d:Z

    .line 100
    .line 101
    and-int/lit8 v13, v5, 0x70

    .line 102
    .line 103
    if-ne v13, v7, :cond_7

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v7, v10

    .line 108
    :goto_5
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/16 v14, 0xe

    .line 113
    .line 114
    sget-object v9, Lgwb;->a:Lm80;

    .line 115
    .line 116
    if-nez v7, :cond_8

    .line 117
    .line 118
    if-ne v13, v9, :cond_9

    .line 119
    .line 120
    :cond_8
    new-instance v13, Lx80;

    .line 121
    .line 122
    invoke-direct {v13, v3, v14}, Lx80;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    move-object v7, v13

    .line 129
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const v13, -0x6f30321a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v13}, Lnel;->d0(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ltwq;->a(Lnel;)Lgz;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-nez v13, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0, v10}, Lnel;->r(Z)V

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move v3, v14

    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :cond_a
    sget-object v13, Lp2a;->b:Lx2h;

    .line 154
    .line 155
    invoke-virtual {v0, v13}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lo2a;

    .line 160
    .line 161
    sget-object v14, Lp2a;->a:Lx2h;

    .line 162
    .line 163
    invoke-virtual {v0, v14}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    if-eqz v15, :cond_b

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move/from16 v16, v10

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    :goto_6
    const/16 v16, 0x1

    .line 178
    .line 179
    :goto_7
    if-eqz v11, :cond_14

    .line 180
    .line 181
    :try_start_0
    const-string v11, "com.stripe.android.stripecardscan.cardscan.CardScanSheet"

    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    if-eqz v16, :cond_14

    .line 187
    .line 188
    const v11, -0x198a7870

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v11}, Lnel;->d0(I)V

    .line 192
    .line 193
    .line 194
    sget-object v11, Ly2a;->h:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-array v11, v10, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-ne v10, v9, :cond_d

    .line 216
    .line 217
    new-instance v10, Llf9;

    .line 218
    .line 219
    const/16 v3, 0x19

    .line 220
    .line 221
    invoke-direct {v10, v3}, Llf9;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/16 v3, 0x30

    .line 230
    .line 231
    invoke-static {v11, v10, v0, v3}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object/from16 v18, v3

    .line 236
    .line 237
    check-cast v18, Lcat;

    .line 238
    .line 239
    invoke-virtual {v0, v13}, Lnel;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v0, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    or-int/2addr v3, v10

    .line 248
    invoke-virtual {v0, v15}, Lnel;->h(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    or-int/2addr v3, v10

    .line 253
    invoke-virtual {v0, v14}, Lnel;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    or-int/2addr v3, v10

    .line 258
    invoke-virtual {v0, v12}, Lnel;->h(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    or-int/2addr v3, v10

    .line 263
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-nez v3, :cond_e

    .line 268
    .line 269
    if-ne v10, v9, :cond_f

    .line 270
    .line 271
    :cond_e
    move/from16 v17, v12

    .line 272
    .line 273
    const/16 v3, 0xe

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_f
    const/16 v3, 0xe

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :goto_8
    new-instance v12, Ly2a;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-object/from16 v16, v14

    .line 285
    .line 286
    move-object v14, v13

    .line 287
    move-object v13, v6

    .line 288
    invoke-direct/range {v12 .. v18}, Ly2a;-><init>(Landroid/content/Context;Lo2a;ZLjava/lang/String;ZLcat;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object v10, v12

    .line 295
    :goto_9
    check-cast v10, Ly2a;

    .line 296
    .line 297
    sget-object v6, Ly2a;->i:Lcom/stripe/android/ui/core/cardscan/CardScanStripeLauncher$Companion$activityResultContract$1;

    .line 298
    .line 299
    invoke-virtual {v0, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    invoke-virtual {v0, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    or-int/2addr v11, v12

    .line 308
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    if-nez v11, :cond_10

    .line 313
    .line 314
    if-ne v12, v9, :cond_11

    .line 315
    .line 316
    :cond_10
    new-instance v12, Lez7;

    .line 317
    .line 318
    const/16 v11, 0x14

    .line 319
    .line 320
    invoke-direct {v12, v10, v7, v11}, Lez7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-static {v6, v12, v0, v7}, Loti;->Q(Lqy;Lkotlin/jvm/functions/Function1;Lnel;I)Ltbr;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v0, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    if-nez v7, :cond_13

    .line 342
    .line 343
    if-ne v11, v9, :cond_12

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_12
    move-object v10, v11

    .line 347
    goto :goto_b

    .line 348
    :cond_13
    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-object v6, v10, Ly2a;->g:Ltbr;

    .line 355
    .line 356
    invoke-virtual {v0, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_b
    check-cast v10, Ly2a;

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-virtual {v0, v7}, Lnel;->r(Z)V

    .line 363
    .line 364
    .line 365
    move-object v6, v10

    .line 366
    goto/16 :goto_e

    .line 367
    .line 368
    :catch_0
    :cond_14
    move-object v14, v13

    .line 369
    const/16 v3, 0xe

    .line 370
    .line 371
    const v10, -0x1985d76a

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v10}, Lnel;->d0(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v0, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Landroid/content/Context;

    .line 388
    .line 389
    invoke-virtual {v0, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-nez v11, :cond_15

    .line 398
    .line 399
    if-ne v12, v9, :cond_16

    .line 400
    .line 401
    :cond_15
    const v11, 0x7f010072

    .line 402
    .line 403
    .line 404
    const v12, 0x7f010073

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v11, v12}, Lmx;->a(Landroid/content/Context;II)Lmx;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v0, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_16
    check-cast v12, Lmx;

    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v6, Ls2a;->a:Lx2h;

    .line 426
    .line 427
    invoke-virtual {v0, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lkvv;

    .line 432
    .line 433
    invoke-virtual {v0, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-virtual {v0, v12}, Lnel;->g(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    or-int/2addr v11, v13

    .line 442
    invoke-virtual {v0, v14}, Lnel;->g(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    or-int/2addr v11, v13

    .line 447
    invoke-virtual {v0, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    or-int/2addr v11, v13

    .line 452
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    if-nez v11, :cond_17

    .line 457
    .line 458
    if-ne v13, v9, :cond_18

    .line 459
    .line 460
    :cond_17
    new-instance v13, Lr2a;

    .line 461
    .line 462
    invoke-direct {v13, v10, v12, v14, v6}, Lr2a;-><init>(Landroid/content/Context;Lmx;Lo2a;Lkvv;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_18
    check-cast v13, Lr2a;

    .line 469
    .line 470
    new-instance v6, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    .line 471
    .line 472
    invoke-direct {v6}, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    invoke-virtual {v0, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    or-int/2addr v10, v11

    .line 484
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    if-nez v10, :cond_19

    .line 489
    .line 490
    if-ne v11, v9, :cond_1a

    .line 491
    .line 492
    :cond_19
    new-instance v11, Lez7;

    .line 493
    .line 494
    const/16 v10, 0x13

    .line 495
    .line 496
    invoke-direct {v11, v13, v7, v10}, Lez7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v6, v11, v0, v7}, Loti;->Q(Lqy;Lkotlin/jvm/functions/Function1;Lnel;I)Ltbr;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-virtual {v0, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    if-nez v7, :cond_1c

    .line 518
    .line 519
    if-ne v10, v9, :cond_1b

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_1b
    move-object v13, v10

    .line 523
    goto :goto_d

    .line 524
    :cond_1c
    :goto_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iput-object v6, v13, Lr2a;->g:Ltbr;

    .line 531
    .line 532
    invoke-virtual {v0, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_d
    check-cast v13, Lr2a;

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-virtual {v0, v7}, Lnel;->r(Z)V

    .line 539
    .line 540
    .line 541
    move-object v6, v13

    .line 542
    :goto_e
    invoke-virtual {v0, v7}, Lnel;->r(Z)V

    .line 543
    .line 544
    .line 545
    :goto_f
    iget-object v7, v1, Lm2a;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v7, Lfs4;

    .line 548
    .line 549
    if-eqz v7, :cond_20

    .line 550
    .line 551
    iget-object v10, v7, Lfs4;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v10, Lyf10;

    .line 554
    .line 555
    const-string v11, "KEY_HAS_AUTOMATICALLY_LAUNCHED_CARD_SCAN"

    .line 556
    .line 557
    invoke-virtual {v10, v11}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    check-cast v10, Ljava/lang/Boolean;

    .line 562
    .line 563
    if-eqz v10, :cond_1d

    .line 564
    .line 565
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    goto :goto_10

    .line 570
    :cond_1d
    iget-boolean v10, v7, Lfs4;->b:Z

    .line 571
    .line 572
    :goto_10
    if-nez v10, :cond_20

    .line 573
    .line 574
    iget-boolean v7, v7, Lfs4;->c:Z

    .line 575
    .line 576
    if-eqz v7, :cond_20

    .line 577
    .line 578
    if-eqz v6, :cond_20

    .line 579
    .line 580
    const v7, 0x38134b92

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v7}, Lnel;->d0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-virtual {v0, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    or-int/2addr v7, v10

    .line 595
    invoke-virtual {v0, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    or-int/2addr v7, v10

    .line 600
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    if-nez v7, :cond_1e

    .line 605
    .line 606
    if-ne v10, v9, :cond_1f

    .line 607
    .line 608
    :cond_1e
    new-instance v10, Luf;

    .line 609
    .line 610
    const/16 v7, 0x16

    .line 611
    .line 612
    invoke-direct {v10, v1, v6, v8, v7}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    invoke-static {v10, v0}, Lirc;->x(Lkotlin/jvm/functions/Function0;Lnel;)V

    .line 621
    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    :goto_11
    invoke-virtual {v0, v7}, Lnel;->r(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_20
    const/4 v7, 0x0

    .line 629
    const v8, 0x37f92791

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v8}, Lnel;->d0(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_11

    .line 636
    :goto_12
    and-int/2addr v3, v5

    .line 637
    invoke-static {v2, v6, v0, v3}, Lory;->h(ZLt2a;Lnel;I)V

    .line 638
    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_21
    invoke-virtual {v0}, Lnel;->W()V

    .line 642
    .line 643
    .line 644
    :goto_13
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    if-eqz v6, :cond_22

    .line 649
    .line 650
    new-instance v0, Ltm1;

    .line 651
    .line 652
    const/4 v5, 0x4

    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    invoke-direct/range {v0 .. v5}, Ltm1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    :cond_22
    return-void
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
.end method
