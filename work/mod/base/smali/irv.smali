.class public final Lirv;
.super Lvr80;
.source "SourceFile"


# instance fields
.field public b:Lny6;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lny6;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ll550;

.field public final r:Lg52;

.field public s:Lg52;

.field public t:Lg52;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lirv;->c:F

    .line 7
    .line 8
    sget-object v1, Lwv80;->a:Lhxh;

    .line 9
    .line 10
    iput-object v1, p0, Lirv;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lirv;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lirv;->h:I

    .line 16
    .line 17
    iput v1, p0, Lirv;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lirv;->j:F

    .line 22
    .line 23
    iput v0, p0, Lirv;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lirv;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lirv;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lj52;->a()Lg52;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lirv;->r:Lg52;

    .line 35
    .line 36
    iput-object v0, p0, Lirv;->s:Lg52;

    .line 37
    .line 38
    sget-object v0, Lhzp;->d:Lhzp;

    .line 39
    .line 40
    new-instance v1, Lw9v;

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lw9v;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lirv;->u:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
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


# virtual methods
.method public final a(Ltrg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lirv;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lirv;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lirv;->r:Lg52;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lgp9;->N(Ljava/util/List;Lg52;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lirv;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lirv;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lirv;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lirv;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lirv;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lirv;->b:Lny6;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lirv;->s:Lg52;

    .line 35
    .line 36
    iget v5, v0, Lirv;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lapf;->p(Ltrg;Lg52;Lny6;FLl550;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Lirv;->g:Lny6;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lirv;->q:Ll550;

    .line 51
    .line 52
    iget-boolean v3, v0, Lirv;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Ll550;

    .line 62
    .line 63
    iget v12, v0, Lirv;->f:F

    .line 64
    .line 65
    iget v13, v0, Lirv;->j:F

    .line 66
    .line 67
    iget v14, v0, Lirv;->h:I

    .line 68
    .line 69
    iget v15, v0, Lirv;->i:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Ll550;-><init>(FFIILh52;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Lirv;->q:Ll550;

    .line 79
    .line 80
    iput-boolean v1, v0, Lirv;->o:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Lirv;->s:Lg52;

    .line 84
    .line 85
    iget v11, v0, Lirv;->e:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lapf;->p(Ltrg;Lg52;Lny6;FLl550;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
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

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lirv;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lirv;->r:Lg52;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lirv;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lirv;->s:Lg52;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lirv;->s:Lg52;

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lg52;->a:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 32
    .line 33
    if-ne v0, v4, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v4, p0, Lirv;->s:Lg52;

    .line 39
    .line 40
    invoke-virtual {v4}, Lg52;->h()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lirv;->s:Lg52;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Lg52;->i(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lj52;->a()Lg52;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lirv;->s:Lg52;

    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lirv;->u:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Li52;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Li52;->b(Lg52;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Li52;

    .line 71
    .line 72
    iget-object v2, v2, Li52;->a:Landroid/graphics/PathMeasure;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v4, p0, Lirv;->k:F

    .line 79
    .line 80
    iget v5, p0, Lirv;->m:F

    .line 81
    .line 82
    add-float/2addr v4, v5

    .line 83
    rem-float/2addr v4, v3

    .line 84
    mul-float/2addr v4, v2

    .line 85
    iget v6, p0, Lirv;->l:F

    .line 86
    .line 87
    add-float/2addr v6, v5

    .line 88
    rem-float/2addr v6, v3

    .line 89
    mul-float/2addr v6, v2

    .line 90
    cmpl-float v3, v4, v6

    .line 91
    .line 92
    if-lez v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lirv;->t:Lg52;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {}, Lj52;->a()Lg52;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lirv;->t:Lg52;

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3}, Lg52;->g()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Li52;

    .line 113
    .line 114
    invoke-virtual {v5, v4, v2, v3}, Li52;->a(FFLg52;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lirv;->s:Lg52;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lkhu;->d(Lg52;Lg52;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lg52;->g()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Li52;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v6, v3}, Li52;->a(FFLg52;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lirv;->s:Lg52;

    .line 135
    .line 136
    invoke-static {p0, v3}, Lkhu;->d(Lg52;Lg52;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Li52;

    .line 145
    .line 146
    iget-object p0, p0, Lirv;->s:Lg52;

    .line 147
    .line 148
    invoke-virtual {v0, v4, v6, p0}, Li52;->a(FFLg52;)V

    .line 149
    .line 150
    .line 151
    return-void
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
    .locals 0

    .line 1
    iget-object p0, p0, Lirv;->r:Lg52;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
