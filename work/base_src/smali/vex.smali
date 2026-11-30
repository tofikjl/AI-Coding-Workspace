.class public final Lvex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsxp;


# instance fields
.field public final a:I

.field public final b:Lmdv;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Liec;

.field public e:Lz750;

.field public f:Ly750;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lkek;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lfc4;


# direct methods
.method public constructor <init>(Lfc4;ILmdv;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvex;->r:Lfc4;

    .line 5
    .line 6
    iput p2, p0, Lvex;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lvex;->b:Lmdv;

    .line 9
    .line 10
    iput-object p4, p0, Lvex;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Ler60;->a:Ler60;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lrzs;->a:Lrzs;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrzs;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lvex;->p:J

    .line 27
    .line 28
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvex;->m:Z

    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvex;->f:Ly750;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly750;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvex;->f:Ly750;

    .line 10
    .line 11
    iget-object v1, p0, Lvex;->e:Lz750;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lz750;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lvex;->e:Lz750;

    .line 19
    .line 20
    iput-object v0, p0, Lvex;->l:Lkek;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c(Lbe50;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvex;->r:Lfc4;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfc4;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lvex;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lvex;->d(Lbe50;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lvex;->d(Lbe50;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lzjs;->x(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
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

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvex;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvex;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lvex;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
.end method

.method public final d(Lbe50;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvex;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Lzjs;->x(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lvex;->r:Lfc4;

    .line 12
    .line 13
    iget-object v5, v5, Lfc4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lfxp;

    .line 16
    .line 17
    iget-object v5, v5, Lfxp;->b:Luvg;

    .line 18
    .line 19
    invoke-virtual {v5}, Luvg;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lgxp;

    .line 24
    .line 25
    iget-boolean v6, v0, Lvex;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_24

    .line 29
    .line 30
    invoke-interface {v5}, Lgxp;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_24

    .line 35
    .line 36
    if-ge v1, v6, :cond_24

    .line 37
    .line 38
    invoke-interface {v5, v1}, Lgxp;->d(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lvex;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lvex;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Lgxp;->a(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lvex;->b:Lmdv;

    .line 61
    .line 62
    iget-object v8, v5, Lmdv;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Llw4;

    .line 65
    .line 66
    iget-object v9, v5, Lmdv;->d:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Lmdv;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lu9t;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Llw4;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Llw4;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v1, v9}, Lu9t;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Llw4;

    .line 96
    .line 97
    iput-object v1, v5, Lmdv;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Lmdv;->e:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lvex;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lbe50;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lvex;->n:J

    .line 109
    .line 110
    sget-object v5, Ler60;->a:Ler60;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v5, Lrzs;->a:Lrzs;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lrzs;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    iput-wide v13, v0, Lvex;->p:J

    .line 125
    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    iput-wide v13, v0, Lvex;->o:J

    .line 129
    .line 130
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 131
    .line 132
    invoke-static {v11, v12, v5}, Lzjs;->x(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lvex;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    iget-wide v11, v0, Lvex;->n:J

    .line 142
    .line 143
    move-wide v15, v13

    .line 144
    iget-wide v13, v8, Llw4;->a:J

    .line 145
    .line 146
    iget-wide v9, v8, Llw4;->b:J

    .line 147
    .line 148
    add-long/2addr v13, v9

    .line 149
    invoke-virtual {v0, v11, v12, v13, v14}, Lvex;->g(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_3

    .line 154
    .line 155
    const-string v9, "compose:lazy:prefetch:compose"

    .line 156
    .line 157
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lvex;->f(Ljava/lang/Object;Ljava/lang/Object;Llw4;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lvex;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    :cond_4
    const/16 v17, 0x1

    .line 181
    .line 182
    goto/16 :goto_f

    .line 183
    .line 184
    :cond_5
    move-wide v15, v13

    .line 185
    :cond_6
    iget-object v1, v0, Lvex;->f:Ly750;

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    iget-wide v9, v0, Lvex;->n:J

    .line 191
    .line 192
    iget-wide v11, v8, Llw4;->c:J

    .line 193
    .line 194
    invoke-virtual {v0, v9, v10, v11, v12}, Lvex;->g(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    const-string v1, "compose:lazy:prefetch:apply"

    .line 201
    .line 202
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :try_start_1
    iget-object v1, v0, Lvex;->f:Ly750;

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-interface {v1}, Ly750;->apply()Lz750;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Lvex;->e:Lz750;

    .line 214
    .line 215
    iput-object v6, v0, Lvex;->f:Ly750;

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    iput-boolean v1, v0, Lvex;->i:Z

    .line 219
    .line 220
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    .line 222
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lvex;->h()V

    .line 226
    .line 227
    .line 228
    iget-wide v9, v0, Lvex;->o:J

    .line 229
    .line 230
    iget-wide v11, v8, Llw4;->c:J

    .line 231
    .line 232
    invoke-static {v9, v10, v11, v12}, Llw4;->a(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    iput-wide v9, v8, Llw4;->c:J

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 242
    .line 243
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_8
    :goto_3
    iget-boolean v1, v0, Lvex;->k:Z

    .line 254
    .line 255
    if-nez v1, :cond_b

    .line 256
    .line 257
    iget-wide v9, v0, Lvex;->n:J

    .line 258
    .line 259
    cmp-long v1, v9, v15

    .line 260
    .line 261
    if-lez v1, :cond_4

    .line 262
    .line 263
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 264
    .line 265
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :try_start_3
    iget-object v1, v0, Lvex;->e:Lz750;

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    new-instance v9, Lsrz;

    .line 273
    .line 274
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v10, Lz12;

    .line 278
    .line 279
    const/16 v11, 0xa

    .line 280
    .line 281
    invoke-direct {v10, v9, v11}, Lz12;-><init>(Lsrz;B)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v10}, Lz750;->a(Lz12;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v9, Lsrz;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Ljava/util/List;

    .line 290
    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    new-instance v9, Lkek;

    .line 294
    .line 295
    invoke-direct {v9, v0, v1}, Lkek;-><init>(Lvex;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move-object v9, v6

    .line 300
    :goto_4
    iput-object v9, v0, Lvex;->l:Lkek;

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    iput-boolean v1, v0, Lvex;->k:Z

    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 306
    .line 307
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 314
    .line 315
    invoke-static {v0}, Ltcp;->t(Ljava/lang/String;)Lhop;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 320
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_b
    :goto_6
    iget-object v1, v0, Lvex;->l:Lkek;

    .line 325
    .line 326
    if-eqz v1, :cond_17

    .line 327
    .line 328
    iget v9, v8, Llw4;->e:I

    .line 329
    .line 330
    iget-boolean v10, v0, Lvex;->m:Z

    .line 331
    .line 332
    iget-object v11, v1, Lkek;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v11, [Ljava/util/List;

    .line 335
    .line 336
    iget v12, v1, Lkek;->a:I

    .line 337
    .line 338
    iget-object v13, v1, Lkek;->d:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-lt v12, v14, :cond_c

    .line 345
    .line 346
    goto/16 :goto_d

    .line 347
    .line 348
    :cond_c
    iget-object v12, v1, Lkek;->f:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v12, Lvex;

    .line 351
    .line 352
    iget-boolean v12, v12, Lvex;->h:Z

    .line 353
    .line 354
    if-eqz v12, :cond_d

    .line 355
    .line 356
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 357
    .line 358
    invoke-static {v12}, Lfzn;->c(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 362
    .line 363
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :try_start_5
    move-object v12, v13

    .line 367
    check-cast v12, Ljava/util/Collection;

    .line 368
    .line 369
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    move v14, v7

    .line 374
    :goto_7
    if-ge v14, v12, :cond_e

    .line 375
    .line 376
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    move-object/from16 v5, v18

    .line 381
    .line 382
    check-cast v5, Ltxp;

    .line 383
    .line 384
    iput v9, v5, Ltxp;->d:I

    .line 385
    .line 386
    add-int/lit8 v14, v14, 0x1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 390
    .line 391
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 392
    .line 393
    .line 394
    const-string v5, "compose:lazy:prefetch:nested"

    .line 395
    .line 396
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_8
    :try_start_6
    iget v5, v1, Lkek;->a:I

    .line 400
    .line 401
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-ge v5, v9, :cond_16

    .line 406
    .line 407
    iget v5, v1, Lkek;->a:I

    .line 408
    .line 409
    aget-object v5, v11, v5

    .line 410
    .line 411
    if-nez v5, :cond_10

    .line 412
    .line 413
    invoke-virtual/range {p1 .. p1}, Lbe50;->a()J

    .line 414
    .line 415
    .line 416
    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 417
    cmp-long v5, v19, v15

    .line 418
    .line 419
    if-gtz v5, :cond_f

    .line 420
    .line 421
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    .line 423
    .line 424
    const/16 v17, 0x1

    .line 425
    .line 426
    return v17

    .line 427
    :cond_f
    :try_start_7
    iget v5, v1, Lkek;->a:I

    .line 428
    .line 429
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Ltxp;

    .line 434
    .line 435
    iget-object v12, v9, Ltxp;->a:Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    new-instance v14, Lrxp;

    .line 438
    .line 439
    iget v6, v9, Ltxp;->d:I

    .line 440
    .line 441
    invoke-direct {v14, v9, v6}, Lrxp;-><init>(Ltxp;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget-object v6, v14, Lrxp;->b:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    iput v12, v9, Ltxp;->f:I

    .line 454
    .line 455
    aput-object v6, v11, v5

    .line 456
    .line 457
    :cond_10
    iget v5, v1, Lkek;->a:I

    .line 458
    .line 459
    aget-object v5, v11, v5

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    :goto_9
    iget v6, v1, Lkek;->b:I

    .line 465
    .line 466
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-ge v6, v9, :cond_15

    .line 471
    .line 472
    iget v6, v1, Lkek;->b:I

    .line 473
    .line 474
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lvex;

    .line 479
    .line 480
    if-eqz v10, :cond_13

    .line 481
    .line 482
    if-eqz v6, :cond_11

    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    goto :goto_a

    .line 486
    :cond_11
    move v9, v7

    .line 487
    :goto_a
    if-eqz v9, :cond_12

    .line 488
    .line 489
    move-object v9, v6

    .line 490
    goto :goto_b

    .line 491
    :cond_12
    const/4 v9, 0x0

    .line 492
    :goto_b
    if-eqz v9, :cond_13

    .line 493
    .line 494
    const/4 v12, 0x1

    .line 495
    iput-boolean v12, v9, Lvex;->m:Z

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_13
    const/4 v12, 0x1

    .line 499
    :goto_c
    iput-boolean v12, v1, Lkek;->c:Z

    .line 500
    .line 501
    move-object/from16 v9, p1

    .line 502
    .line 503
    invoke-virtual {v6, v9}, Lvex;->c(Lbe50;)Z

    .line 504
    .line 505
    .line 506
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 507
    if-eqz v6, :cond_14

    .line 508
    .line 509
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 510
    .line 511
    .line 512
    return v12

    .line 513
    :cond_14
    :try_start_8
    iget v6, v1, Lkek;->b:I

    .line 514
    .line 515
    add-int/2addr v6, v12

    .line 516
    iput v6, v1, Lkek;->b:I

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_15
    move-object/from16 v9, p1

    .line 520
    .line 521
    iput v7, v1, Lkek;->b:I

    .line 522
    .line 523
    iget v5, v1, Lkek;->a:I

    .line 524
    .line 525
    const/16 v17, 0x1

    .line 526
    .line 527
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    iput v5, v1, Lkek;->a:I

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    goto/16 :goto_8

    .line 533
    .line 534
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 535
    .line 536
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :catchall_4
    move-exception v0

    .line 546
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_17
    :goto_d
    iget-object v1, v0, Lvex;->l:Lkek;

    .line 551
    .line 552
    if-eqz v1, :cond_18

    .line 553
    .line 554
    iget-boolean v1, v1, Lkek;->c:Z

    .line 555
    .line 556
    const/4 v12, 0x1

    .line 557
    if-ne v1, v12, :cond_18

    .line 558
    .line 559
    invoke-virtual {v0}, Lvex;->h()V

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v3, v4}, Lzjs;->x(JLjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lvex;->l:Lkek;

    .line 566
    .line 567
    if-eqz v1, :cond_18

    .line 568
    .line 569
    iput-boolean v7, v1, Lkek;->c:Z

    .line 570
    .line 571
    :cond_18
    iget-object v1, v0, Lvex;->d:Liec;

    .line 572
    .line 573
    iget-boolean v2, v0, Lvex;->g:Z

    .line 574
    .line 575
    if-nez v2, :cond_1d

    .line 576
    .line 577
    if-eqz v1, :cond_1d

    .line 578
    .line 579
    iget-wide v2, v0, Lvex;->n:J

    .line 580
    .line 581
    iget-wide v4, v8, Llw4;->d:J

    .line 582
    .line 583
    invoke-virtual {v0, v2, v3, v4, v5}, Lvex;->g(JJ)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_4

    .line 588
    .line 589
    const-string v2, "compose:lazy:prefetch:measure"

    .line 590
    .line 591
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :try_start_9
    iget-wide v1, v1, Liec;->a:J

    .line 595
    .line 596
    iget-boolean v3, v0, Lvex;->h:Z

    .line 597
    .line 598
    if-eqz v3, :cond_19

    .line 599
    .line 600
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 601
    .line 602
    invoke-static {v3}, Lfzn;->a(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_19
    iget-boolean v3, v0, Lvex;->g:Z

    .line 606
    .line 607
    if-eqz v3, :cond_1a

    .line 608
    .line 609
    const-string v3, "Request was already measured!"

    .line 610
    .line 611
    invoke-static {v3}, Lfzn;->a(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_1a
    const/4 v12, 0x1

    .line 615
    iput-boolean v12, v0, Lvex;->g:Z

    .line 616
    .line 617
    iget-object v3, v0, Lvex;->e:Lz750;

    .line 618
    .line 619
    if-eqz v3, :cond_1c

    .line 620
    .line 621
    invoke-interface {v3}, Lz750;->c()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    move v5, v7

    .line 626
    :goto_e
    if-ge v5, v4, :cond_1b

    .line 627
    .line 628
    invoke-interface {v3, v5, v1, v2}, Lz750;->d(IJ)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v5, v5, 0x1

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 635
    .line 636
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lvex;->h()V

    .line 640
    .line 641
    .line 642
    iget-wide v1, v0, Lvex;->o:J

    .line 643
    .line 644
    iget-wide v3, v8, Llw4;->d:J

    .line 645
    .line 646
    invoke-static {v1, v2, v3, v4}, Llw4;->a(JJ)J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    iput-wide v1, v8, Llw4;->d:J

    .line 651
    .line 652
    iget-object v1, v0, Lvex;->c:Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    if-eqz v1, :cond_1d

    .line 655
    .line 656
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_1c
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 661
    .line 662
    invoke-static {v0}, Ltcp;->t(Ljava/lang/String;)Lhop;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 667
    :catchall_5
    move-exception v0

    .line 668
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :goto_f
    return v17

    .line 673
    :cond_1d
    :goto_10
    iget-object v1, v0, Lvex;->l:Lkek;

    .line 674
    .line 675
    iget-boolean v2, v0, Lvex;->g:Z

    .line 676
    .line 677
    if-eqz v2, :cond_23

    .line 678
    .line 679
    iget-boolean v0, v0, Lvex;->k:Z

    .line 680
    .line 681
    if-eqz v0, :cond_23

    .line 682
    .line 683
    if-eqz v1, :cond_23

    .line 684
    .line 685
    iget-object v0, v1, Lkek;->d:Ljava/util/List;

    .line 686
    .line 687
    move-object v1, v0

    .line 688
    check-cast v1, Ljava/util/Collection;

    .line 689
    .line 690
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    const v3, 0x7fffffff

    .line 695
    .line 696
    .line 697
    move v5, v3

    .line 698
    move v4, v7

    .line 699
    :goto_11
    if-ge v4, v2, :cond_1e

    .line 700
    .line 701
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Ltxp;

    .line 706
    .line 707
    iget v6, v6, Ltxp;->e:I

    .line 708
    .line 709
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    add-int/lit8 v4, v4, 0x1

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_1e
    if-ne v5, v3, :cond_1f

    .line 717
    .line 718
    move v5, v7

    .line 719
    :cond_1f
    iget v2, v8, Llw4;->e:I

    .line 720
    .line 721
    const/4 v4, -0x1

    .line 722
    if-ne v2, v4, :cond_20

    .line 723
    .line 724
    move v2, v5

    .line 725
    goto :goto_12

    .line 726
    :cond_20
    mul-int/lit8 v2, v2, 0x3

    .line 727
    .line 728
    add-int/2addr v2, v5

    .line 729
    div-int/lit8 v2, v2, 0x4

    .line 730
    .line 731
    :goto_12
    iput v2, v8, Llw4;->e:I

    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    move v4, v3

    .line 738
    move v2, v7

    .line 739
    :goto_13
    if-ge v2, v1, :cond_21

    .line 740
    .line 741
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Ltxp;

    .line 746
    .line 747
    iget v6, v6, Ltxp;->f:I

    .line 748
    .line 749
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    add-int/lit8 v2, v2, 0x1

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_21
    if-ne v4, v3, :cond_22

    .line 757
    .line 758
    move v4, v7

    .line 759
    :cond_22
    if-ge v4, v5, :cond_23

    .line 760
    .line 761
    move-wide v0, v15

    .line 762
    iput-wide v0, v8, Llw4;->d:J

    .line 763
    .line 764
    :cond_23
    return v7

    .line 765
    :cond_24
    invoke-virtual {v0}, Lvex;->b()V

    .line 766
    .line 767
    .line 768
    return v7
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
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvex;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lvex;->f:Ly750;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ly750;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Llw4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvex;->f:Ly750;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvex;->r:Lfc4;

    .line 6
    .line 7
    iget-object v1, v0, Lfc4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfxp;

    .line 10
    .line 11
    iget v2, p0, Lvex;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Lfxp;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Lfc4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La850;

    .line 20
    .line 21
    invoke-virtual {v0}, La850;->a()Lltp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lltp;->b:Lysp;

    .line 26
    .line 27
    invoke-virtual {v1}, Lysp;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Lxxc;

    .line 34
    .line 35
    const/16 v1, 0x1b

    .line 36
    .line 37
    invoke-direct {p2, v0, p1, v1}, Lxxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v0, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lltp;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lfgp;

    .line 47
    .line 48
    invoke-direct {p2, v0, p1, v1}, Lfgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iput-object v0, p0, Lvex;->f:Ly750;

    .line 53
    .line 54
    iput-object p1, p0, Lvex;->j:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lvex;->q:Z

    .line 58
    .line 59
    :goto_2
    invoke-interface {v0}, Ly750;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lvex;->q:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lnvf;

    .line 70
    .line 71
    const/16 p2, 0x18

    .line 72
    .line 73
    invoke-direct {p1, p0, p3, p2}, Lnvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1}, Ly750;->e(Lnvf;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p0}, Lvex;->h()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lvex;->q:Z

    .line 84
    .line 85
    iget-wide v0, p0, Lvex;->o:J

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-wide p0, p3, Llw4;->b:J

    .line 90
    .line 91
    invoke-static {v0, v1, p0, p1}, Llw4;->a(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    iput-wide p0, p3, Llw4;->b:J

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-wide p0, p3, Llw4;->a:J

    .line 99
    .line 100
    invoke-static {v0, v1, p0, p1}, Llw4;->a(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    iput-wide p0, p3, Llw4;->a:J

    .line 105
    .line 106
    return-void
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final g(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvex;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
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
.end method

.method public final h()V
    .locals 11

    .line 1
    sget-object v0, Ler60;->a:Ler60;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrzs;->a:Lrzs;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrzs;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lvex;->p:J

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmxg;->c:Lmxg;

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    sub-long v7, v3, v5

    .line 25
    .line 26
    or-long/2addr v7, v5

    .line 27
    const-wide v9, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, v7, v9

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    cmp-long v0, v1, v3

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lexg;->c:Ldxg;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v3, v4}, Lhf3;->t(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Lexg;->r(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-long v7, v1, v5

    .line 58
    .line 59
    or-long/2addr v5, v7

    .line 60
    cmp-long v0, v5, v9

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v1, v2}, Lhf3;->t(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v1, v2, v3, v4}, Lhf3;->H(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    :goto_0
    const/4 v0, 0x1

    .line 74
    shr-long v5, v3, v0

    .line 75
    .line 76
    sget-object v7, Lexg;->c:Ldxg;

    .line 77
    .line 78
    long-to-int v3, v3

    .line 79
    and-int/2addr v0, v3

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move-wide v9, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-wide v3, 0x8637bd05af6L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v0, v5, v3

    .line 90
    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-wide v3, -0x8637bd05af6L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long v0, v5, v3

    .line 100
    .line 101
    if-gez v0, :cond_5

    .line 102
    .line 103
    const-wide/high16 v9, -0x8000000000000000L

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-wide/32 v3, 0xf4240

    .line 107
    .line 108
    .line 109
    mul-long v9, v5, v3

    .line 110
    .line 111
    :goto_1
    iput-wide v9, p0, Lvex;->o:J

    .line 112
    .line 113
    iget-wide v3, p0, Lvex;->n:J

    .line 114
    .line 115
    sub-long/2addr v3, v9

    .line 116
    iput-wide v3, p0, Lvex;->n:J

    .line 117
    .line 118
    iput-wide v1, p0, Lvex;->p:J

    .line 119
    .line 120
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v3, v4, p0}, Lzjs;->x(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lvex;->d:Liec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvex;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Lvex;->g:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lvex;->h:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lvex;->a:I

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", constraints = "

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ", isMeasured = "

    .line 37
    .line 38
    const-string v0, ", isCanceled = "

    .line 39
    .line 40
    invoke-static {p0, v0, v4, v1, v2}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-static {v4, v3, p0}, Llza0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
.end method
