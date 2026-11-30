.class public final Lf810;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf810;->a:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Lf810;->b:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Lf810;->c:Lxup;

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
.end method


# virtual methods
.method public final a(Lb810;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Le810;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le810;

    .line 7
    .line 8
    iget v1, v0, Le810;->y:I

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
    iput v1, v0, Le810;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le810;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le810;-><init>(Lf810;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le810;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Le810;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Le810;->v:Lb810;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p2, p0, Lf810;->b:Lxup;

    .line 53
    .line 54
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lezx;

    .line 59
    .line 60
    sget-object v2, Lcom/truecaller/premium/provider/Variant;->SHOP_ID:Lcom/truecaller/premium/provider/Variant;

    .line 61
    .line 62
    iput-object p1, v0, Le810;->v:Lb810;

    .line 63
    .line 64
    iput v3, v0, Le810;->y:I

    .line 65
    .line 66
    invoke-virtual {p2, v2, v0}, Lezx;->h(Lcom/truecaller/premium/provider/Variant;Lh1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lf810;->c(Lb810;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    iget-object p0, p0, Lf810;->c:Lxup;

    .line 80
    .line 81
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ll810;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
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
.end method

.method public final b(Ld810;Lj1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lb810;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lb810;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lf810;->a(Lb810;Lj1d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lggd;->b:Lggd;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of p2, p1, Lc810;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    check-cast p1, Lc810;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lf810;->d(Lc810;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    iget-object p0, p0, Lf810;->c:Lxup;

    .line 30
    .line 31
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ll810;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final c(Lb810;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lb810;->a:I

    .line 6
    .line 7
    iget-object v3, v1, Lb810;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lb810;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Lb810;->d:Lkag;

    .line 12
    .line 13
    sget-object v5, Lt43;->j:Ll120;

    .line 14
    .line 15
    sget-object v6, Lt43;->k:Lme40;

    .line 16
    .line 17
    invoke-virtual {v5}, Ll120;->u()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x0

    .line 22
    new-array v8, v7, [Ls020;

    .line 23
    .line 24
    invoke-interface {v5, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, [Ls020;

    .line 29
    .line 30
    array-length v8, v5

    .line 31
    new-array v8, v8, [Z

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v9, 0x2

    .line 38
    aget-object v10, v5, v9

    .line 39
    .line 40
    invoke-static {v10, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    aput-boolean v10, v8, v9

    .line 45
    .line 46
    const/4 v11, 0x4

    .line 47
    aget-object v12, v5, v11

    .line 48
    .line 49
    move-object/from16 v13, p2

    .line 50
    .line 51
    invoke-static {v12, v13}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aput-boolean v10, v8, v11

    .line 55
    .line 56
    const/4 v12, 0x3

    .line 57
    aget-object v14, v5, v12

    .line 58
    .line 59
    invoke-static {v14, v3}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aput-boolean v10, v8, v12

    .line 63
    .line 64
    instance-of v14, v1, Liag;

    .line 65
    .line 66
    if-eqz v14, :cond_0

    .line 67
    .line 68
    const-string v15, "success"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v15, "failure"

    .line 72
    .line 73
    :goto_0
    const/16 v16, 0x5

    .line 74
    .line 75
    aget-object v17, v5, v16

    .line 76
    .line 77
    aput-boolean v10, v8, v16

    .line 78
    .line 79
    const/16 v17, 0x7

    .line 80
    .line 81
    move/from16 p1, v7

    .line 82
    .line 83
    aget-object v7, v5, v17

    .line 84
    .line 85
    invoke-static {v7, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aput-boolean v10, v8, v17

    .line 89
    .line 90
    const/4 v7, 0x6

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    if-nez v14, :cond_1

    .line 94
    .line 95
    invoke-static {v1}, Lxzz;->e(Lkag;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    aget-object v20, v5, v7

    .line 100
    .line 101
    aput-boolean v10, v8, v7

    .line 102
    .line 103
    :goto_1
    move/from16 v20, v7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move-object/from16 v19, v18

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    :try_start_0
    new-instance v7, Lt43;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    aget-boolean v21, v8, p1

    .line 115
    .line 116
    if-eqz v21, :cond_2

    .line 117
    .line 118
    move/from16 v21, v9

    .line 119
    .line 120
    move/from16 p1, v10

    .line 121
    .line 122
    move-object/from16 v9, v18

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move/from16 v21, v9

    .line 126
    .line 127
    aget-object v9, v5, p1

    .line 128
    .line 129
    move/from16 p1, v10

    .line 130
    .line 131
    iget-object v10, v9, Ls020;->g:Ll120;

    .line 132
    .line 133
    invoke-virtual {v6, v9}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v6, v10, v9}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljnb;

    .line 142
    .line 143
    :goto_3
    iput-object v9, v7, Lt43;->b:Ljnb;

    .line 144
    .line 145
    aget-boolean v9, v8, p1

    .line 146
    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    :goto_4
    move-object/from16 v9, v18

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_3
    aget-object v9, v5, p1

    .line 153
    .line 154
    iget-object v10, v9, Ls020;->g:Ll120;

    .line 155
    .line 156
    invoke-virtual {v6, v9}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v6, v10, v9}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object/from16 v18, v9

    .line 165
    .line 166
    check-cast v18, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_5
    iput-object v9, v7, Lt43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 170
    .line 171
    aget-boolean v9, v8, v21

    .line 172
    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_4
    aget-object v2, v5, v21

    .line 177
    .line 178
    iget-object v9, v2, Ls020;->g:Ll120;

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v6, v9, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/CharSequence;

    .line 189
    .line 190
    :goto_6
    iput-object v2, v7, Lt43;->d:Ljava/lang/CharSequence;

    .line 191
    .line 192
    aget-boolean v2, v8, v12

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_5
    aget-object v2, v5, v12

    .line 198
    .line 199
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 200
    .line 201
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v3, v2

    .line 210
    check-cast v3, Ljava/lang/CharSequence;

    .line 211
    .line 212
    :goto_7
    iput-object v3, v7, Lt43;->e:Ljava/lang/CharSequence;

    .line 213
    .line 214
    aget-boolean v2, v8, v11

    .line 215
    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_6
    aget-object v2, v5, v11

    .line 220
    .line 221
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 222
    .line 223
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/CharSequence;

    .line 232
    .line 233
    move-object v13, v2

    .line 234
    :goto_8
    iput-object v13, v7, Lt43;->f:Ljava/lang/CharSequence;

    .line 235
    .line 236
    aget-boolean v2, v8, v16

    .line 237
    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_7
    aget-object v2, v5, v16

    .line 242
    .line 243
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v15, v2

    .line 254
    check-cast v15, Ljava/lang/CharSequence;

    .line 255
    .line 256
    :goto_9
    iput-object v15, v7, Lt43;->g:Ljava/lang/CharSequence;

    .line 257
    .line 258
    aget-boolean v2, v8, v20

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    :goto_a
    move-object/from16 v2, v19

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_8
    aget-object v2, v5, v20

    .line 266
    .line 267
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 268
    .line 269
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v19, v2

    .line 278
    .line 279
    check-cast v19, Ljava/lang/CharSequence;

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :goto_b
    iput-object v2, v7, Lt43;->h:Ljava/lang/CharSequence;

    .line 283
    .line 284
    aget-boolean v2, v8, v17

    .line 285
    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_9
    aget-object v2, v5, v17

    .line 290
    .line 291
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 292
    .line 293
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v4, v2

    .line 302
    check-cast v4, Ljava/lang/CharSequence;

    .line 303
    .line 304
    :goto_c
    iput-object v4, v7, Lt43;->i:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    iget-object v2, v0, Lf810;->a:Lxup;

    .line 307
    .line 308
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lkw1;

    .line 313
    .line 314
    check-cast v2, Lgx1;

    .line 315
    .line 316
    invoke-virtual {v2, v7}, Lgx1;->d(Lvto;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lf810;->c:Lxup;

    .line 320
    .line 321
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ll810;

    .line 326
    .line 327
    if-nez v14, :cond_a

    .line 328
    .line 329
    invoke-static {v1}, Lxzz;->e(Lkag;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v2, ", failureReason="

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :catch_0
    move-exception v0

    .line 343
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catch_1
    move-exception v0

    .line 348
    throw v0
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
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
    .line 514
    .line 515
    .line 516
.end method

.method public final d(Lc810;)V
    .locals 12

    .line 1
    sget-object v0, Lt33;->g:Ll120;

    .line 2
    .line 3
    sget-object v1, Lt33;->h:Lme40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ls020;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ls020;

    .line 17
    .line 18
    array-length v3, v0

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    iget-object v4, p1, Lc810;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    invoke-static {v6, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    aput-boolean v6, v3, v5

    .line 31
    .line 32
    iget-object p1, p1, Lc810;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    aget-object v8, v0, v7

    .line 36
    .line 37
    invoke-static {v8, p1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aput-boolean v6, v3, v7

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    aget-object v9, v0, v8

    .line 44
    .line 45
    aput-boolean v6, v3, v8

    .line 46
    .line 47
    :try_start_0
    new-instance v9, Lt33;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    aget-boolean v10, v3, v2

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    move-object v2, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    aget-object v2, v0, v2

    .line 60
    .line 61
    iget-object v10, v2, Ls020;->g:Ll120;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v10, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljnb;

    .line 72
    .line 73
    :goto_0
    iput-object v2, v9, Lt33;->b:Ljnb;

    .line 74
    .line 75
    aget-boolean v2, v3, v6

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    aget-object v2, v0, v6

    .line 81
    .line 82
    iget-object v6, v2, Ls020;->g:Ll120;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v6, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v11, v2

    .line 93
    check-cast v11, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 94
    .line 95
    :goto_1
    iput-object v11, v9, Lt33;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 96
    .line 97
    aget-boolean v2, v3, v5

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    aget-object v2, v0, v5

    .line 103
    .line 104
    iget-object v4, v2, Ls020;->g:Ll120;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v4, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v4, v2

    .line 115
    check-cast v4, Ljava/lang/CharSequence;

    .line 116
    .line 117
    :goto_2
    iput-object v4, v9, Lt33;->d:Ljava/lang/CharSequence;

    .line 118
    .line 119
    aget-boolean v2, v3, v8
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    const-string v2, "rule_engine_live_rules"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :try_start_1
    aget-object v2, v0, v8

    .line 127
    .line 128
    iget-object v4, v2, Ls020;->g:Ll120;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v4, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/CharSequence;

    .line 139
    .line 140
    :goto_3
    iput-object v2, v9, Lt33;->e:Ljava/lang/CharSequence;

    .line 141
    .line 142
    aget-boolean v2, v3, v7

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    aget-object p1, v0, v7

    .line 148
    .line 149
    iget-object v0, p1, Ls020;->g:Ll120;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v1, v0, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/CharSequence;

    .line 160
    .line 161
    :goto_4
    iput-object p1, v9, Lt33;->f:Ljava/lang/CharSequence;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    iget-object p1, p0, Lf810;->a:Lxup;

    .line 164
    .line 165
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lkw1;

    .line 170
    .line 171
    check-cast p1, Lgx1;

    .line 172
    .line 173
    invoke-virtual {p1, v9}, Lgx1;->d(Lvto;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lf810;->c:Lxup;

    .line 177
    .line 178
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ll810;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception p0

    .line 189
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_1
    move-exception p0

    .line 194
    throw p0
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
.end method
