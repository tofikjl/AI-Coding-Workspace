.class public final Ltoz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lupo;

.field public final b:Ll22;

.field public final c:Lklb0;

.field public final d:Lmuq;

.field public final e:Lf9t;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lb22;

.field public j:J

.field public final k:Lfxy;

.field public final l:Lt9t;


# direct methods
.method public constructor <init>(Lk8t;Ll22;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltoz;->a:Lupo;

    .line 5
    .line 6
    iput-object p2, p0, Ltoz;->b:Ll22;

    .line 7
    .line 8
    new-instance p1, Lklb0;

    .line 9
    .line 10
    const/16 p2, 0x18

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, Lklb0;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    const/16 p2, 0xc0

    .line 17
    .line 18
    new-array v0, p2, [J

    .line 19
    .line 20
    iput-object v0, p1, Lklb0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-array p2, p2, [J

    .line 23
    .line 24
    iput-object p2, p1, Lklb0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Ltoz;->c:Lklb0;

    .line 27
    .line 28
    new-instance p1, Lmuq;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lvpo;->a:Lk8t;

    .line 34
    .line 35
    new-instance p2, Lk8t;

    .line 36
    .line 37
    invoke-direct {p2}, Lk8t;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Lmuq;->e:Ljava/lang/Object;

    .line 41
    .line 42
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    iput-wide v0, p1, Lmuq;->a:J

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, p1, Lmuq;->b:J

    .line 49
    .line 50
    iput-wide v2, p1, Lmuq;->c:J

    .line 51
    .line 52
    iput-object p1, p0, Ltoz;->d:Lmuq;

    .line 53
    .line 54
    new-instance p1, Lf9t;

    .line 55
    .line 56
    invoke-direct {p1}, Lf9t;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltoz;->e:Lf9t;

    .line 60
    .line 61
    iput-wide v0, p0, Ltoz;->j:J

    .line 62
    .line 63
    new-instance p1, Lfxy;

    .line 64
    .line 65
    const/16 p2, 0xd

    .line 66
    .line 67
    invoke-direct {p1, p0, p2}, Lfxy;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ltoz;->k:Lfxy;

    .line 71
    .line 72
    new-instance p1, Lt9t;

    .line 73
    .line 74
    invoke-direct {p1}, Lt9t;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ltoz;->l:Lt9t;

    .line 78
    .line 79
    return-void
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
.end method

.method public static c(Lu3u;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu3u;->W:Ls9v;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ltgm;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltgm;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lear;->x([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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
.end method

.method public static f(Lysp;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lysp;->H:Lx62;

    .line 2
    .line 3
    iget-object v0, p0, Lx62;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu3u;

    .line 6
    .line 7
    iget-object p0, p0, Lx62;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqzn;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ltoz;->c(Lu3u;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v3, p0, Lu3u;->I:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lwpo;->d(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Lu3u;->z:Lu3u;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v1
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
.end method

.method public static i(Lysp;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lysp;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lysp;->H:Lx62;

    .line 6
    .line 7
    iget-object v0, v0, Lx62;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu3u;

    .line 10
    .line 11
    invoke-static {v0}, Ltoz;->c(Lu3u;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lysp;->d:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lysp;->f:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ltoz;->f(Lysp;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lysp;->e:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lysp;->f:Z

    .line 31
    .line 32
    :cond_0
    iget-wide v1, p0, Lysp;->e:J

    .line 33
    .line 34
    const-wide v3, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lwpo;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lysp;->A()Lgat;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p0, Lgat;->b:[Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p0, Lgat;->d:I

    .line 52
    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 54
    .line 55
    aget-object v2, v1, v0

    .line 56
    .line 57
    check-cast v2, Lysp;

    .line 58
    .line 59
    invoke-static {v2}, Ltoz;->i(Lysp;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltoz;->i:Lb22;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-static {v1}, Lt74;->z(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v2, v0, Ltoz;->b:Ll22;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_1
    iput-object v3, v0, Ltoz;->i:Lb22;

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    iget-boolean v1, v0, Ltoz;->f:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    iget-boolean v4, v0, Ltoz;->g:Z

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v13, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    :goto_2
    move v13, v2

    .line 44
    :goto_3
    iget-object v4, v0, Ltoz;->c:Lklb0;

    .line 45
    .line 46
    iget-object v5, v0, Ltoz;->d:Lmuq;

    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iput-boolean v3, v0, Ltoz;->f:Z

    .line 51
    .line 52
    iget-object v1, v0, Ltoz;->e:Lf9t;

    .line 53
    .line 54
    iget-object v6, v1, Lf9t;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    iget v1, v1, Lf9t;->b:I

    .line 57
    .line 58
    move v7, v3

    .line 59
    :goto_4
    if-ge v7, v1, :cond_5

    .line 60
    .line 61
    aget-object v8, v6, v7

    .line 62
    .line 63
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iget-object v1, v4, Lklb0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, [J

    .line 74
    .line 75
    iget v6, v4, Lklb0;->d:I

    .line 76
    .line 77
    move v7, v3

    .line 78
    :goto_5
    array-length v8, v1

    .line 79
    add-int/lit8 v8, v8, -0x2

    .line 80
    .line 81
    if-ge v7, v8, :cond_a

    .line 82
    .line 83
    if-ge v7, v6, :cond_a

    .line 84
    .line 85
    add-int/lit8 v8, v7, 0x2

    .line 86
    .line 87
    aget-wide v8, v1, v8

    .line 88
    .line 89
    const/16 v10, 0x3c

    .line 90
    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    shr-long v14, v8, v10

    .line 94
    .line 95
    long-to-int v10, v14

    .line 96
    and-int/2addr v10, v2

    .line 97
    if-eqz v10, :cond_9

    .line 98
    .line 99
    aget-wide v14, v1, v7

    .line 100
    .line 101
    add-int/lit8 v10, v7, 0x1

    .line 102
    .line 103
    aget-wide v2, v1, v10

    .line 104
    .line 105
    long-to-int v8, v8

    .line 106
    const v9, 0x1ffffff

    .line 107
    .line 108
    .line 109
    and-int/2addr v8, v9

    .line 110
    iget-object v9, v5, Lmuq;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Lk8t;

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Lupo;->b(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lro60;

    .line 119
    .line 120
    :goto_6
    if-eqz v8, :cond_9

    .line 121
    .line 122
    iget-object v9, v8, Lro60;->d:Lro60;

    .line 123
    .line 124
    move v10, v6

    .line 125
    move/from16 v29, v7

    .line 126
    .line 127
    iget-wide v6, v8, Lro60;->g:J

    .line 128
    .line 129
    sub-long v18, v11, v6

    .line 130
    .line 131
    cmp-long v18, v18, v16

    .line 132
    .line 133
    if-gez v18, :cond_7

    .line 134
    .line 135
    const-wide/high16 v18, -0x8000000000000000L

    .line 136
    .line 137
    cmp-long v6, v6, v18

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_6
    const/4 v6, 0x0

    .line 143
    goto :goto_8

    .line 144
    :cond_7
    :goto_7
    const/4 v6, 0x1

    .line 145
    :goto_8
    iput-wide v14, v8, Lro60;->e:J

    .line 146
    .line 147
    iput-wide v2, v8, Lro60;->f:J

    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    iput-wide v11, v8, Lro60;->g:J

    .line 152
    .line 153
    iget-wide v6, v5, Lmuq;->b:J

    .line 154
    .line 155
    move-object/from16 v30, v1

    .line 156
    .line 157
    move-wide/from16 v21, v2

    .line 158
    .line 159
    iget-wide v1, v5, Lmuq;->c:J

    .line 160
    .line 161
    iget-object v3, v5, Lmuq;->g:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v27, v3

    .line 164
    .line 165
    check-cast v27, [F

    .line 166
    .line 167
    move-wide/from16 v25, v1

    .line 168
    .line 169
    move-wide/from16 v23, v6

    .line 170
    .line 171
    move-object/from16 v18, v8

    .line 172
    .line 173
    move-wide/from16 v19, v14

    .line 174
    .line 175
    invoke-virtual/range {v18 .. v27}, Lro60;->a(JJJJ[F)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_8
    move-object/from16 v30, v1

    .line 180
    .line 181
    move-wide/from16 v21, v2

    .line 182
    .line 183
    move-wide/from16 v19, v14

    .line 184
    .line 185
    :goto_9
    move-object v8, v9

    .line 186
    move v6, v10

    .line 187
    move-wide/from16 v14, v19

    .line 188
    .line 189
    move-wide/from16 v2, v21

    .line 190
    .line 191
    move/from16 v7, v29

    .line 192
    .line 193
    move-object/from16 v1, v30

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    move-object/from16 v30, v1

    .line 197
    .line 198
    move v10, v6

    .line 199
    move/from16 v29, v7

    .line 200
    .line 201
    add-int/lit8 v7, v29, 0x3

    .line 202
    .line 203
    move v6, v10

    .line 204
    move-object/from16 v1, v30

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    const/4 v3, 0x0

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_a
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    iget-object v1, v4, Lklb0;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, [J

    .line 215
    .line 216
    iget v2, v4, Lklb0;->d:I

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    :goto_a
    array-length v6, v1

    .line 220
    add-int/lit8 v6, v6, -0x2

    .line 221
    .line 222
    if-ge v3, v6, :cond_c

    .line 223
    .line 224
    if-ge v3, v2, :cond_c

    .line 225
    .line 226
    add-int/lit8 v6, v3, 0x2

    .line 227
    .line 228
    aget-wide v7, v1, v6

    .line 229
    .line 230
    const-wide v9, -0x1000000000000001L    # -3.1050361846014175E231

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v7, v9

    .line 236
    aput-wide v7, v1, v6

    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x3

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_b
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    :cond_c
    iget-boolean v1, v0, Ltoz;->g:Z

    .line 244
    .line 245
    const/16 v18, 0x7

    .line 246
    .line 247
    const/16 v6, 0x8

    .line 248
    .line 249
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    iput-boolean v1, v0, Ltoz;->g:Z

    .line 258
    .line 259
    move v1, v6

    .line 260
    iget-wide v6, v5, Lmuq;->b:J

    .line 261
    .line 262
    iget-wide v8, v5, Lmuq;->c:J

    .line 263
    .line 264
    iget-object v10, v5, Lmuq;->g:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v10, [F

    .line 267
    .line 268
    move/from16 v21, v1

    .line 269
    .line 270
    iget-object v1, v5, Lmuq;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lk8t;

    .line 273
    .line 274
    const-wide/16 v22, 0x80

    .line 275
    .line 276
    iget-object v2, v1, Lupo;->c:[Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v1, v1, Lupo;->a:[J

    .line 279
    .line 280
    array-length v3, v1

    .line 281
    add-int/lit8 v3, v3, -0x2

    .line 282
    .line 283
    if-ltz v3, :cond_10

    .line 284
    .line 285
    move-object v15, v4

    .line 286
    move-object/from16 v26, v5

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const-wide/16 v24, 0xff

    .line 290
    .line 291
    :goto_b
    aget-wide v4, v1, v14

    .line 292
    .line 293
    move-object/from16 v28, v1

    .line 294
    .line 295
    move-object/from16 v27, v2

    .line 296
    .line 297
    not-long v1, v4

    .line 298
    shl-long v1, v1, v18

    .line 299
    .line 300
    and-long/2addr v1, v4

    .line 301
    and-long v1, v1, v19

    .line 302
    .line 303
    cmp-long v1, v1, v19

    .line 304
    .line 305
    if-eqz v1, :cond_f

    .line 306
    .line 307
    sub-int v1, v14, v3

    .line 308
    .line 309
    not-int v1, v1

    .line 310
    ushr-int/lit8 v1, v1, 0x1f

    .line 311
    .line 312
    rsub-int/lit8 v1, v1, 0x8

    .line 313
    .line 314
    move-wide/from16 v29, v4

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    :goto_c
    if-ge v2, v1, :cond_e

    .line 318
    .line 319
    and-long v4, v29, v24

    .line 320
    .line 321
    cmp-long v4, v4, v22

    .line 322
    .line 323
    if-gez v4, :cond_d

    .line 324
    .line 325
    shl-int/lit8 v4, v14, 0x3

    .line 326
    .line 327
    add-int/2addr v4, v2

    .line 328
    aget-object v4, v27, v4

    .line 329
    .line 330
    check-cast v4, Lro60;

    .line 331
    .line 332
    move-object v5, v4

    .line 333
    :goto_d
    if-eqz v5, :cond_d

    .line 334
    .line 335
    move-object/from16 v31, v15

    .line 336
    .line 337
    move/from16 v15, v21

    .line 338
    .line 339
    move-object/from16 v4, v26

    .line 340
    .line 341
    invoke-virtual/range {v4 .. v12}, Lmuq;->a(Lro60;JJ[FJ)V

    .line 342
    .line 343
    .line 344
    iget-object v5, v5, Lro60;->d:Lro60;

    .line 345
    .line 346
    move-object/from16 v15, v31

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_d
    move-object/from16 v31, v15

    .line 350
    .line 351
    move/from16 v15, v21

    .line 352
    .line 353
    move-object/from16 v4, v26

    .line 354
    .line 355
    shr-long v29, v29, v15

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    move-object/from16 v26, v4

    .line 360
    .line 361
    move/from16 v21, v15

    .line 362
    .line 363
    move-object/from16 v15, v31

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_e
    move-object/from16 v31, v15

    .line 367
    .line 368
    move/from16 v15, v21

    .line 369
    .line 370
    move-object/from16 v4, v26

    .line 371
    .line 372
    if-ne v1, v15, :cond_12

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_f
    move-object/from16 v31, v15

    .line 376
    .line 377
    move/from16 v15, v21

    .line 378
    .line 379
    move-object/from16 v4, v26

    .line 380
    .line 381
    :goto_e
    if-eq v14, v3, :cond_12

    .line 382
    .line 383
    add-int/lit8 v14, v14, 0x1

    .line 384
    .line 385
    move-object/from16 v26, v4

    .line 386
    .line 387
    move/from16 v21, v15

    .line 388
    .line 389
    move-object/from16 v2, v27

    .line 390
    .line 391
    move-object/from16 v1, v28

    .line 392
    .line 393
    move-object/from16 v15, v31

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_10
    move-object/from16 v31, v4

    .line 397
    .line 398
    move-object v4, v5

    .line 399
    move/from16 v15, v21

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_11
    move-object/from16 v31, v4

    .line 403
    .line 404
    move-object v4, v5

    .line 405
    move v15, v6

    .line 406
    const-wide/16 v22, 0x80

    .line 407
    .line 408
    :goto_f
    const-wide/16 v24, 0xff

    .line 409
    .line 410
    :cond_12
    if-eqz v13, :cond_13

    .line 411
    .line 412
    iget-wide v6, v4, Lmuq;->b:J

    .line 413
    .line 414
    iget-wide v8, v4, Lmuq;->c:J

    .line 415
    .line 416
    iget-object v1, v4, Lmuq;->g:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v10, v1

    .line 419
    check-cast v10, [F

    .line 420
    .line 421
    iget-object v1, v4, Lmuq;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lro60;

    .line 424
    .line 425
    if-eqz v1, :cond_13

    .line 426
    .line 427
    move-object v5, v1

    .line 428
    :goto_10
    if-eqz v5, :cond_13

    .line 429
    .line 430
    iget-object v1, v5, Lro60;->b:Ldx4;

    .line 431
    .line 432
    invoke-static {v1}, Lr66;->N(Lnhf;)Lysp;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Lbtp;->a(Lysp;)Lt9v;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ll22;

    .line 441
    .line 442
    invoke-virtual {v2}, Ll22;->getRectManager()Ltoz;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2, v1}, Ltoz;->b(Lysp;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    iput-wide v2, v5, Lro60;->e:J

    .line 451
    .line 452
    const/16 v21, 0x20

    .line 453
    .line 454
    shr-long v13, v2, v21

    .line 455
    .line 456
    long-to-int v13, v13

    .line 457
    iget-object v1, v1, Lysp;->I:Lctp;

    .line 458
    .line 459
    iget-object v1, v1, Lctp;->p:Lulr;

    .line 460
    .line 461
    iget v14, v1, Lbnw;->b:I

    .line 462
    .line 463
    add-int/2addr v14, v13

    .line 464
    const-wide v26, 0xffffffffL

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    and-long v2, v2, v26

    .line 470
    .line 471
    long-to-int v2, v2

    .line 472
    iget v1, v1, Lbnw;->c:I

    .line 473
    .line 474
    add-int/2addr v1, v2

    .line 475
    int-to-long v2, v14

    .line 476
    shl-long v2, v2, v21

    .line 477
    .line 478
    int-to-long v13, v1

    .line 479
    and-long v13, v13, v26

    .line 480
    .line 481
    or-long/2addr v2, v13

    .line 482
    iput-wide v2, v5, Lro60;->f:J

    .line 483
    .line 484
    invoke-virtual/range {v4 .. v12}, Lmuq;->a(Lro60;JJ[FJ)V

    .line 485
    .line 486
    .line 487
    iget-object v5, v5, Lro60;->d:Lro60;

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_13
    iget-boolean v1, v0, Ltoz;->h:Z

    .line 491
    .line 492
    if-eqz v1, :cond_16

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    iput-boolean v1, v0, Ltoz;->h:Z

    .line 496
    .line 497
    move-object/from16 v2, v31

    .line 498
    .line 499
    iget-object v3, v2, Lklb0;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, [J

    .line 502
    .line 503
    iget v5, v2, Lklb0;->d:I

    .line 504
    .line 505
    iget-object v6, v2, Lklb0;->e:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v6, [J

    .line 508
    .line 509
    move v7, v1

    .line 510
    move v8, v7

    .line 511
    :goto_11
    array-length v9, v3

    .line 512
    add-int/lit8 v9, v9, -0x2

    .line 513
    .line 514
    if-ge v7, v9, :cond_15

    .line 515
    .line 516
    array-length v9, v6

    .line 517
    add-int/lit8 v9, v9, -0x2

    .line 518
    .line 519
    if-ge v8, v9, :cond_15

    .line 520
    .line 521
    if-ge v7, v5, :cond_15

    .line 522
    .line 523
    add-int/lit8 v9, v7, 0x2

    .line 524
    .line 525
    aget-wide v13, v3, v9

    .line 526
    .line 527
    sget-wide v26, Lsoz;->c:J

    .line 528
    .line 529
    cmp-long v10, v13, v26

    .line 530
    .line 531
    if-eqz v10, :cond_14

    .line 532
    .line 533
    aget-wide v13, v3, v7

    .line 534
    .line 535
    aput-wide v13, v6, v8

    .line 536
    .line 537
    add-int/lit8 v10, v8, 0x1

    .line 538
    .line 539
    add-int/lit8 v13, v7, 0x1

    .line 540
    .line 541
    aget-wide v13, v3, v13

    .line 542
    .line 543
    aput-wide v13, v6, v10

    .line 544
    .line 545
    add-int/lit8 v10, v8, 0x2

    .line 546
    .line 547
    aget-wide v13, v3, v9

    .line 548
    .line 549
    aput-wide v13, v6, v10

    .line 550
    .line 551
    add-int/lit8 v8, v8, 0x3

    .line 552
    .line 553
    :cond_14
    add-int/lit8 v7, v7, 0x3

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_15
    iput v8, v2, Lklb0;->d:I

    .line 557
    .line 558
    iput-object v6, v2, Lklb0;->c:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v3, v2, Lklb0;->e:Ljava/lang/Object;

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_16
    const/4 v1, 0x0

    .line 564
    :goto_12
    iget-wide v2, v4, Lmuq;->a:J

    .line 565
    .line 566
    cmp-long v5, v2, v11

    .line 567
    .line 568
    if-lez v5, :cond_17

    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_17
    iget-object v2, v4, Lmuq;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Lk8t;

    .line 574
    .line 575
    iget-object v3, v2, Lupo;->c:[Ljava/lang/Object;

    .line 576
    .line 577
    iget-object v2, v2, Lupo;->a:[J

    .line 578
    .line 579
    array-length v5, v2

    .line 580
    add-int/lit8 v5, v5, -0x2

    .line 581
    .line 582
    if-ltz v5, :cond_1b

    .line 583
    .line 584
    move v6, v1

    .line 585
    :goto_13
    aget-wide v7, v2, v6

    .line 586
    .line 587
    not-long v9, v7

    .line 588
    shl-long v9, v9, v18

    .line 589
    .line 590
    and-long/2addr v9, v7

    .line 591
    and-long v9, v9, v19

    .line 592
    .line 593
    cmp-long v9, v9, v19

    .line 594
    .line 595
    if-eqz v9, :cond_1a

    .line 596
    .line 597
    sub-int v9, v6, v5

    .line 598
    .line 599
    not-int v9, v9

    .line 600
    ushr-int/lit8 v9, v9, 0x1f

    .line 601
    .line 602
    rsub-int/lit8 v9, v9, 0x8

    .line 603
    .line 604
    move-wide v10, v7

    .line 605
    move v7, v1

    .line 606
    :goto_14
    if-ge v7, v9, :cond_19

    .line 607
    .line 608
    and-long v12, v10, v24

    .line 609
    .line 610
    cmp-long v8, v12, v22

    .line 611
    .line 612
    if-gez v8, :cond_18

    .line 613
    .line 614
    shl-int/lit8 v8, v6, 0x3

    .line 615
    .line 616
    add-int/2addr v8, v7

    .line 617
    aget-object v8, v3, v8

    .line 618
    .line 619
    check-cast v8, Lro60;

    .line 620
    .line 621
    :goto_15
    if-eqz v8, :cond_18

    .line 622
    .line 623
    iget-object v8, v8, Lro60;->d:Lro60;

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_18
    shr-long/2addr v10, v15

    .line 627
    add-int/lit8 v7, v7, 0x1

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_19
    if-ne v9, v15, :cond_1b

    .line 631
    .line 632
    :cond_1a
    if-eq v6, v5, :cond_1b

    .line 633
    .line 634
    add-int/lit8 v6, v6, 0x1

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_1b
    iget-object v1, v4, Lmuq;->f:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lro60;

    .line 640
    .line 641
    if-eqz v1, :cond_1c

    .line 642
    .line 643
    :goto_16
    if-eqz v1, :cond_1c

    .line 644
    .line 645
    iget-object v1, v1, Lro60;->d:Lro60;

    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_1c
    const-wide/16 v2, -0x1

    .line 649
    .line 650
    iput-wide v2, v4, Lmuq;->a:J

    .line 651
    .line 652
    :goto_17
    cmp-long v1, v2, v16

    .line 653
    .line 654
    if-lez v1, :cond_1d

    .line 655
    .line 656
    invoke-virtual {v0}, Ltoz;->j()V

    .line 657
    .line 658
    .line 659
    :cond_1d
    return-void
    .line 660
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
.end method

.method public final b(Lysp;)J
    .locals 4

    .line 1
    iget v0, p1, Lysp;->h:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltoz;->d(Lysp;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Ltoz;->c:Lklb0;

    .line 11
    .line 12
    iget-object p0, p0, Lklb0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [J

    .line 15
    .line 16
    aget-wide v0, p0, p1

    .line 17
    .line 18
    const/16 p0, 0x20

    .line 19
    .line 20
    shr-long v2, v0, p0

    .line 21
    .line 22
    long-to-int p1, v2

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-long v1, p1

    .line 25
    shl-long p0, v1, p0

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    const-wide p0, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide p0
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
.end method

.method public final d(Lysp;)I
    .locals 7

    .line 1
    iget v0, p1, Lysp;->h:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    :cond_0
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget v2, p1, Lysp;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Ltoz;->c:Lklb0;

    .line 11
    .line 12
    iget-object v3, p0, Lklb0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [J

    .line 15
    .line 16
    const v4, 0x1ffffff

    .line 17
    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lklb0;->d:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, -0x2

    .line 24
    .line 25
    if-ge v0, v5, :cond_2

    .line 26
    .line 27
    add-int/lit8 v5, v0, 0x2

    .line 28
    .line 29
    aget-wide v5, v3, v5

    .line 30
    .line 31
    long-to-int v5, v5

    .line 32
    and-int/2addr v5, v4

    .line 33
    and-int v6, v2, v4

    .line 34
    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    and-int v0, v2, v4

    .line 39
    .line 40
    iget p0, p0, Lklb0;->d:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    add-int/lit8 v5, p0, -0x2

    .line 44
    .line 45
    if-ge v2, v5, :cond_0

    .line 46
    .line 47
    add-int/lit8 v5, v2, 0x2

    .line 48
    .line 49
    aget-wide v5, v3, v5

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    and-int/2addr v5, v4

    .line 53
    if-ne v5, v0, :cond_3

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget p0, p1, Lysp;->c:I

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "LayoutNode "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, " not found in RectList"

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lczn;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iput v0, p1, Lysp;->h:I

    .line 88
    .line 89
    return v0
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
.end method

.method public final e(Lysp;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lysp;->d:Z

    .line 7
    .line 8
    iget-object v3, v1, Lysp;->H:Lx62;

    .line 9
    .line 10
    iget-object v4, v3, Lx62;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lu3u;

    .line 13
    .line 14
    iget-object v5, v1, Lysp;->I:Lctp;

    .line 15
    .line 16
    iget-object v5, v5, Lctp;->p:Lulr;

    .line 17
    .line 18
    invoke-virtual {v5}, Lulr;->V()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v5}, Lulr;->U()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v6, v6

    .line 27
    int-to-float v5, v5

    .line 28
    iget-object v7, v0, Ltoz;->l:Lt9t;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iput v8, v7, Lt9t;->b:F

    .line 32
    .line 33
    iput v8, v7, Lt9t;->c:F

    .line 34
    .line 35
    iput v6, v7, Lt9t;->d:F

    .line 36
    .line 37
    iput v5, v7, Lt9t;->e:F

    .line 38
    .line 39
    :goto_0
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v9, v4, Lu3u;->v:Lysp;

    .line 49
    .line 50
    iget-object v10, v9, Lysp;->H:Lx62;

    .line 51
    .line 52
    iget-object v10, v10, Lx62;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Lu3u;

    .line 55
    .line 56
    if-ne v4, v10, :cond_0

    .line 57
    .line 58
    iget-boolean v10, v9, Lysp;->d:Z

    .line 59
    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ltoz;->b(Lysp;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    const-wide v11, 0x7fffffff7fffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v9, v10, v11, v12}, Lwpo;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_0

    .line 76
    .line 77
    shr-long v11, v9, v8

    .line 78
    .line 79
    long-to-int v4, v11

    .line 80
    int-to-float v4, v4

    .line 81
    and-long/2addr v9, v5

    .line 82
    long-to-int v9, v9

    .line 83
    int-to-float v9, v9

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v10, v4

    .line 89
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-long v12, v4

    .line 94
    shl-long v9, v10, v8

    .line 95
    .line 96
    and-long/2addr v12, v5

    .line 97
    or-long/2addr v9, v12

    .line 98
    invoke-virtual {v7, v9, v10}, Lt9t;->h(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    iget-object v9, v4, Lu3u;->W:Ls9v;

    .line 103
    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    check-cast v9, Ltgm;

    .line 107
    .line 108
    invoke-virtual {v9}, Ltgm;->b()[F

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v9}, Lear;->x([F)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_1

    .line 117
    .line 118
    invoke-static {v9, v7}, Lwkr;->c([FLt9t;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-wide v9, v4, Lu3u;->I:J

    .line 122
    .line 123
    shr-long v11, v9, v8

    .line 124
    .line 125
    long-to-int v11, v11

    .line 126
    int-to-float v11, v11

    .line 127
    and-long/2addr v9, v5

    .line 128
    long-to-int v9, v9

    .line 129
    int-to-float v9, v9

    .line 130
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    int-to-long v10, v10

    .line 135
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    int-to-long v12, v9

    .line 140
    shl-long v8, v10, v8

    .line 141
    .line 142
    and-long/2addr v5, v12

    .line 143
    or-long/2addr v5, v8

    .line 144
    invoke-virtual {v7, v5, v6}, Lt9t;->h(J)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v4, Lu3u;->z:Lu3u;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    :goto_1
    iget v4, v7, Lt9t;->b:F

    .line 151
    .line 152
    float-to-int v11, v4

    .line 153
    iget v4, v7, Lt9t;->c:F

    .line 154
    .line 155
    float-to-int v12, v4

    .line 156
    iget v4, v7, Lt9t;->d:F

    .line 157
    .line 158
    float-to-int v13, v4

    .line 159
    iget v4, v7, Lt9t;->e:F

    .line 160
    .line 161
    float-to-int v14, v4

    .line 162
    iget v10, v1, Lysp;->c:I

    .line 163
    .line 164
    iget v4, v1, Lysp;->h:I

    .line 165
    .line 166
    iget-object v9, v0, Ltoz;->c:Lklb0;

    .line 167
    .line 168
    const/4 v7, -0x4

    .line 169
    if-eq v4, v7, :cond_3

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p1}, Ltoz;->d(Lysp;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget-object v4, v9, Lklb0;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, [J

    .line 178
    .line 179
    int-to-long v9, v11

    .line 180
    shl-long/2addr v9, v8

    .line 181
    int-to-long v11, v12

    .line 182
    and-long/2addr v11, v5

    .line 183
    or-long/2addr v9, v11

    .line 184
    aput-wide v9, v4, v3

    .line 185
    .line 186
    add-int/lit8 v7, v3, 0x1

    .line 187
    .line 188
    int-to-long v9, v13

    .line 189
    shl-long v8, v9, v8

    .line 190
    .line 191
    int-to-long v10, v14

    .line 192
    and-long/2addr v5, v10

    .line 193
    or-long/2addr v5, v8

    .line 194
    aput-wide v5, v4, v7

    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x2

    .line 197
    .line 198
    aget-wide v5, v4, v3

    .line 199
    .line 200
    const/16 v7, 0x3f

    .line 201
    .line 202
    shr-long v7, v5, v7

    .line 203
    .line 204
    const-wide/16 v9, 0x1

    .line 205
    .line 206
    and-long/2addr v7, v9

    .line 207
    const/16 v9, 0x3c

    .line 208
    .line 209
    shl-long/2addr v7, v9

    .line 210
    or-long/2addr v5, v7

    .line 211
    aput-wide v5, v4, v3

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    invoke-virtual {v1}, Lysp;->v()Lysp;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    iget v5, v4, Lysp;->c:I

    .line 221
    .line 222
    :goto_2
    move v15, v5

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    const/4 v5, -0x1

    .line 225
    goto :goto_2

    .line 226
    :goto_3
    if-eqz v4, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Ltoz;->d(Lysp;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    :cond_5
    move/from16 v16, v7

    .line 233
    .line 234
    const/16 v4, 0x400

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lx62;->x(I)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    const/16 v4, 0x10

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lx62;->x(I)Z

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    iget-object v3, v0, Ltoz;->d:Lmuq;

    .line 247
    .line 248
    iget-object v3, v3, Lmuq;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lk8t;

    .line 251
    .line 252
    invoke-virtual {v3, v10}, Lupo;->a(I)Z

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    invoke-virtual/range {v9 .. v19}, Lklb0;->t(IIIIIIIZZZ)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput v3, v1, Lysp;->h:I

    .line 261
    .line 262
    :goto_4
    const/4 v3, 0x0

    .line 263
    iput-boolean v3, v1, Lysp;->g:Z

    .line 264
    .line 265
    iput-boolean v2, v0, Ltoz;->f:Z

    .line 266
    .line 267
    invoke-virtual {v1}, Lysp;->A()Lgat;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v2, v1, Lgat;->b:[Ljava/lang/Object;

    .line 272
    .line 273
    iget v1, v1, Lgat;->d:I

    .line 274
    .line 275
    :goto_5
    if-ge v3, v1, :cond_7

    .line 276
    .line 277
    aget-object v4, v2, v3

    .line 278
    .line 279
    check-cast v4, Lysp;

    .line 280
    .line 281
    invoke-virtual {v4}, Lysp;->K()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_6

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ltoz;->e(Lysp;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    return-void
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final g(Lysp;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lysp;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lysp;->H:Lx62;

    .line 10
    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    iget-boolean v2, v1, Lysp;->g:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lysp;->v()Lysp;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v4, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-boolean v7, v2, Lysp;->d:Z

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    iget-boolean v7, v2, Lysp;->f:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    iput-boolean v6, v2, Lysp;->f:Z

    .line 40
    .line 41
    invoke-static {v2}, Ltoz;->f(Lysp;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iput-wide v7, v2, Lysp;->e:J

    .line 46
    .line 47
    :cond_1
    iget-wide v7, v2, Lysp;->e:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v2, :cond_3

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-wide v7, v4

    .line 56
    :goto_0
    iget-object v9, v3, Lx62;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lu3u;

    .line 59
    .line 60
    invoke-static {v7, v8, v4, v5}, Lwpo;->b(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_c

    .line 65
    .line 66
    invoke-static {v9}, Ltoz;->c(Lu3u;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_c

    .line 71
    .line 72
    iget-boolean v4, v1, Lysp;->d:Z

    .line 73
    .line 74
    if-nez v4, :cond_b

    .line 75
    .line 76
    iget-wide v4, v9, Lu3u;->I:J

    .line 77
    .line 78
    invoke-static {v7, v8, v4, v5}, Lwpo;->d(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget-object v7, v1, Lysp;->I:Lctp;

    .line 83
    .line 84
    iget-object v7, v7, Lctp;->p:Lulr;

    .line 85
    .line 86
    invoke-virtual {v7}, Lulr;->V()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v7}, Lulr;->U()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget v9, v1, Lysp;->h:I

    .line 95
    .line 96
    const/4 v10, -0x4

    .line 97
    iget-object v11, v0, Ltoz;->c:Lklb0;

    .line 98
    .line 99
    const-wide v12, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/16 v14, 0x20

    .line 105
    .line 106
    if-eq v9, v10, :cond_8

    .line 107
    .line 108
    move-wide v9, v12

    .line 109
    invoke-virtual/range {p0 .. p1}, Ltoz;->d(Lysp;)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const-wide/16 v15, 0x1

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ltoz;->d(Lysp;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    move-wide/from16 v17, v4

    .line 122
    .line 123
    const/16 v5, 0x3c

    .line 124
    .line 125
    shr-long v3, v17, v14

    .line 126
    .line 127
    long-to-int v3, v3

    .line 128
    move-wide/from16 v19, v9

    .line 129
    .line 130
    and-long v9, v17, v19

    .line 131
    .line 132
    long-to-int v4, v9

    .line 133
    iget-object v9, v11, Lklb0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, [J

    .line 136
    .line 137
    move v10, v14

    .line 138
    const/16 v21, 0x3f

    .line 139
    .line 140
    aget-wide v13, v9, v2

    .line 141
    .line 142
    move/from16 v23, v10

    .line 143
    .line 144
    move-object/from16 v22, v11

    .line 145
    .line 146
    shr-long v10, v13, v23

    .line 147
    .line 148
    long-to-int v2, v10

    .line 149
    long-to-int v10, v13

    .line 150
    add-int/2addr v2, v3

    .line 151
    add-int/2addr v10, v4

    .line 152
    add-int/2addr v8, v2

    .line 153
    add-int/2addr v7, v10

    .line 154
    aget-wide v3, v9, v12

    .line 155
    .line 156
    shr-long v13, v3, v23

    .line 157
    .line 158
    long-to-int v11, v13

    .line 159
    long-to-int v3, v3

    .line 160
    sub-int v13, v2, v11

    .line 161
    .line 162
    sub-int v14, v10, v3

    .line 163
    .line 164
    add-int/lit8 v3, v12, 0x2

    .line 165
    .line 166
    aget-wide v17, v9, v3

    .line 167
    .line 168
    move v11, v5

    .line 169
    int-to-long v5, v2

    .line 170
    shl-long v5, v5, v23

    .line 171
    .line 172
    move-wide/from16 v24, v5

    .line 173
    .line 174
    int-to-long v4, v10

    .line 175
    and-long v4, v4, v19

    .line 176
    .line 177
    or-long v4, v24, v4

    .line 178
    .line 179
    aput-wide v4, v9, v12

    .line 180
    .line 181
    add-int/lit8 v2, v12, 0x1

    .line 182
    .line 183
    int-to-long v4, v8

    .line 184
    shl-long v4, v4, v23

    .line 185
    .line 186
    int-to-long v6, v7

    .line 187
    and-long v6, v6, v19

    .line 188
    .line 189
    or-long/2addr v4, v6

    .line 190
    aput-wide v4, v9, v2

    .line 191
    .line 192
    shr-long v4, v17, v21

    .line 193
    .line 194
    and-long/2addr v4, v15

    .line 195
    shl-long/2addr v4, v11

    .line 196
    or-long v4, v17, v4

    .line 197
    .line 198
    aput-wide v4, v9, v3

    .line 199
    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    if-eqz v14, :cond_5

    .line 203
    .line 204
    :cond_4
    move-wide/from16 v15, v17

    .line 205
    .line 206
    move-object/from16 v11, v22

    .line 207
    .line 208
    invoke-virtual/range {v11 .. v16}, Lklb0;->C(IIIJ)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_6
    move-wide/from16 v17, v4

    .line 215
    .line 216
    move-wide/from16 v19, v9

    .line 217
    .line 218
    move/from16 v23, v14

    .line 219
    .line 220
    const/16 v5, 0x3c

    .line 221
    .line 222
    const/16 v21, 0x3f

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p1}, Ltoz;->d(Lysp;)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    shr-long v2, v17, v23

    .line 229
    .line 230
    long-to-int v2, v2

    .line 231
    and-long v3, v17, v19

    .line 232
    .line 233
    long-to-int v3, v3

    .line 234
    add-int/2addr v8, v2

    .line 235
    add-int/2addr v7, v3

    .line 236
    iget-object v4, v11, Lklb0;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, [J

    .line 239
    .line 240
    aget-wide v9, v4, v12

    .line 241
    .line 242
    int-to-long v13, v2

    .line 243
    shl-long v13, v13, v23

    .line 244
    .line 245
    move/from16 v22, v5

    .line 246
    .line 247
    int-to-long v5, v3

    .line 248
    and-long v5, v5, v19

    .line 249
    .line 250
    or-long/2addr v5, v13

    .line 251
    aput-wide v5, v4, v12

    .line 252
    .line 253
    add-int/lit8 v5, v12, 0x1

    .line 254
    .line 255
    int-to-long v13, v8

    .line 256
    shl-long v13, v13, v23

    .line 257
    .line 258
    int-to-long v6, v7

    .line 259
    and-long v6, v6, v19

    .line 260
    .line 261
    or-long/2addr v6, v13

    .line 262
    aput-wide v6, v4, v5

    .line 263
    .line 264
    add-int/lit8 v5, v12, 0x2

    .line 265
    .line 266
    aget-wide v6, v4, v5

    .line 267
    .line 268
    shr-long v13, v6, v21

    .line 269
    .line 270
    and-long/2addr v13, v15

    .line 271
    shl-long v13, v13, v22

    .line 272
    .line 273
    or-long/2addr v13, v6

    .line 274
    aput-wide v13, v4, v5

    .line 275
    .line 276
    shr-long v4, v9, v23

    .line 277
    .line 278
    long-to-int v4, v4

    .line 279
    sub-int v13, v2, v4

    .line 280
    .line 281
    long-to-int v2, v9

    .line 282
    sub-int v14, v3, v2

    .line 283
    .line 284
    if-nez v13, :cond_7

    .line 285
    .line 286
    if-eqz v14, :cond_5

    .line 287
    .line 288
    :cond_7
    move-wide v15, v6

    .line 289
    invoke-virtual/range {v11 .. v16}, Lklb0;->C(IIIJ)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_8
    move-wide/from16 v17, v4

    .line 294
    .line 295
    move-wide/from16 v19, v12

    .line 296
    .line 297
    move/from16 v23, v14

    .line 298
    .line 299
    iget v12, v1, Lysp;->c:I

    .line 300
    .line 301
    const/16 v4, 0x400

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lx62;->x(I)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const/16 v5, 0x10

    .line 308
    .line 309
    invoke-virtual {v3, v5}, Lx62;->x(I)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iget-object v5, v0, Ltoz;->d:Lmuq;

    .line 314
    .line 315
    iget-object v5, v5, Lmuq;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lk8t;

    .line 318
    .line 319
    invoke-virtual {v5, v12}, Lupo;->a(I)Z

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    iget v5, v2, Lysp;->c:I

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ltoz;->d(Lysp;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    shr-long v9, v17, v23

    .line 332
    .line 333
    long-to-int v6, v9

    .line 334
    and-long v9, v17, v19

    .line 335
    .line 336
    long-to-int v9, v9

    .line 337
    const v10, 0x1ffffff

    .line 338
    .line 339
    .line 340
    and-int/2addr v12, v10

    .line 341
    iget-object v13, v11, Lklb0;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v13, [J

    .line 344
    .line 345
    add-int/lit8 v14, v2, 0x2

    .line 346
    .line 347
    aget-wide v14, v13, v14

    .line 348
    .line 349
    long-to-int v14, v14

    .line 350
    and-int/2addr v14, v10

    .line 351
    and-int/2addr v10, v5

    .line 352
    if-ne v14, v10, :cond_9

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v14, "Inserted child "

    .line 358
    .line 359
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v14, " without valid parent index or parent "

    .line 366
    .line 367
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v14, " not found"

    .line 374
    .line 375
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v10}, Lczn;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_2
    aget-wide v14, v13, v2

    .line 386
    .line 387
    move v13, v2

    .line 388
    move v10, v3

    .line 389
    shr-long v2, v14, v23

    .line 390
    .line 391
    long-to-int v2, v2

    .line 392
    long-to-int v3, v14

    .line 393
    add-int/2addr v2, v6

    .line 394
    add-int v14, v3, v9

    .line 395
    .line 396
    add-int v15, v2, v8

    .line 397
    .line 398
    add-int v16, v14, v7

    .line 399
    .line 400
    move/from16 v19, v4

    .line 401
    .line 402
    move/from16 v17, v5

    .line 403
    .line 404
    move/from16 v20, v10

    .line 405
    .line 406
    move/from16 v18, v13

    .line 407
    .line 408
    move v13, v2

    .line 409
    invoke-virtual/range {v11 .. v21}, Lklb0;->t(IIIIIIIZZZ)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iput v2, v1, Lysp;->h:I

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_a
    move-wide/from16 v9, v19

    .line 418
    .line 419
    move/from16 v20, v3

    .line 420
    .line 421
    move/from16 v19, v4

    .line 422
    .line 423
    shr-long v2, v17, v23

    .line 424
    .line 425
    long-to-int v13, v2

    .line 426
    and-long v2, v17, v9

    .line 427
    .line 428
    long-to-int v14, v2

    .line 429
    add-int v15, v13, v8

    .line 430
    .line 431
    add-int v16, v14, v7

    .line 432
    .line 433
    const/16 v17, -0x1

    .line 434
    .line 435
    const/16 v18, -0x4

    .line 436
    .line 437
    invoke-virtual/range {v11 .. v21}, Lklb0;->t(IIIIIIIZZZ)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iput v2, v1, Lysp;->h:I

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_b
    invoke-virtual/range {p0 .. p1}, Ltoz;->e(Lysp;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Ltoz;->i(Lysp;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_c
    invoke-virtual/range {p0 .. p1}, Ltoz;->e(Lysp;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :goto_3
    iput-boolean v4, v1, Lysp;->g:Z

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    iput-boolean v1, v0, Ltoz;->f:Z

    .line 462
    .line 463
    invoke-virtual {v0}, Ltoz;->j()V

    .line 464
    .line 465
    .line 466
    :cond_d
    :goto_4
    return-void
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final h(Lysp;)V
    .locals 6

    .line 1
    iget v0, p1, Lysp;->h:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltoz;->d(Lysp;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Ltoz;->c:Lklb0;

    .line 11
    .line 12
    iget-object v2, v2, Lklb0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    aput-wide v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    aput-wide v3, v2, v5

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    sget-wide v3, Lsoz;->c:J

    .line 27
    .line 28
    aput-wide v3, v2, v0

    .line 29
    .line 30
    iput v1, p1, Lysp;->h:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lysp;->g:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Ltoz;->f:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Ltoz;->h:Z

    .line 38
    .line 39
    :cond_0
    return-void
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
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Ltoz;->i:Lb22;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Ltoz;->d:Lmuq;

    .line 10
    .line 11
    iget-wide v3, v3, Lmuq;->a:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v5, p0, Ltoz;->j:J

    .line 23
    .line 24
    cmp-long v5, v5, v3

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    iget-object v2, p0, Ltoz;->b:Ll22;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-static {v0}, Lt74;->z(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_2
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const-wide/16 v7, 0x10

    .line 54
    .line 55
    add-long/2addr v7, v5

    .line 56
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, p0, Ltoz;->j:J

    .line 61
    .line 62
    sub-long/2addr v3, v5

    .line 63
    new-instance v0, Lb22;

    .line 64
    .line 65
    iget-object v5, p0, Ltoz;->k:Lfxy;

    .line 66
    .line 67
    invoke-direct {v0, v5, v1}, Lb22;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ltoz;->i:Lb22;

    .line 74
    .line 75
    return-void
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
.end method
