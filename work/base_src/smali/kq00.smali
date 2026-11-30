.class public final Lkq00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmf;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:Lrc30;

.field public q:Z

.field public r:I

.field public s:J

.field public t:Ltqp;

.field public u:Lkmf;

.field public v:Lvrp;

.field public w:Lsn6;

.field public x:Ll96;

.field public y:I

.field public z:Lg7v;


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
    iput v0, p0, Lkq00;->c:F

    .line 7
    .line 8
    iput v0, p0, Lkq00;->d:F

    .line 9
    .line 10
    iput v0, p0, Lkq00;->e:F

    .line 11
    .line 12
    sget-wide v1, Lugm;->a:J

    .line 13
    .line 14
    iput-wide v1, p0, Lkq00;->i:J

    .line 15
    .line 16
    iput-wide v1, p0, Lkq00;->j:J

    .line 17
    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v1, p0, Lkq00;->n:F

    .line 21
    .line 22
    sget-wide v1, Ln370;->b:J

    .line 23
    .line 24
    iput-wide v1, p0, Lkq00;->o:J

    .line 25
    .line 26
    sget-object v1, Lnhy;->i:Lmsa;

    .line 27
    .line 28
    iput-object v1, p0, Lkq00;->p:Lrc30;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lkq00;->r:I

    .line 32
    .line 33
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v1, p0, Lkq00;->s:J

    .line 39
    .line 40
    sget-object v1, Ltqp;->a:Ltqp;

    .line 41
    .line 42
    iput-object v1, p0, Lkq00;->t:Ltqp;

    .line 43
    .line 44
    invoke-static {v0}, Lsgb;->c(F)Lnmf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lkq00;->u:Lkmf;

    .line 49
    .line 50
    sget-object v0, Lvrp;->b:Lvrp;

    .line 51
    .line 52
    iput-object v0, p0, Lkq00;->v:Lvrp;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p0, Lkq00;->y:I

    .line 56
    .line 57
    return-void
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
.method public final B0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lkq00;->u:Lkmf;

    .line 2
    .line 3
    invoke-interface {p0}, Lkmf;->d()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final E0(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkq00;->s0(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
.end method

.method public final O(I)F
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object p0, p0, Lkq00;->u:Lkmf;

    .line 3
    .line 4
    invoke-interface {p0}, Lkmf;->d()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    return p1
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
.end method

.method public final P(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lkq00;->u:Lkmf;

    .line 2
    .line 3
    invoke-interface {p0}, Lkmf;->d()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final synthetic X(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lhud;->g(JLkmf;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkq00;->q(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lkq00;->r(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkq00;->b(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lkq00;->y(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkq00;->z(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkq00;->u(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lugm;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lkq00;->c(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lkq00;->w(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkq00;->i(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lkq00;->j(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lkq00;->p(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lkq00;->n:F

    .line 40
    .line 41
    const/high16 v1, 0x41000000    # 8.0f

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x800

    .line 51
    .line 52
    iput v0, p0, Lkq00;->b:I

    .line 53
    .line 54
    iput v1, p0, Lkq00;->n:F

    .line 55
    .line 56
    :goto_0
    sget-wide v0, Ln370;->b:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lkq00;->x(J)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lnhy;->i:Lmsa;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lkq00;->v(Lrc30;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lkq00;->e(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v1}, Lkq00;->h(Lsn6;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lkq00;->x:Ll96;

    .line 75
    .line 76
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    iget v2, p0, Lkq00;->b:I

    .line 83
    .line 84
    const/high16 v3, 0x40000

    .line 85
    .line 86
    or-int/2addr v2, v3

    .line 87
    iput v2, p0, Lkq00;->b:I

    .line 88
    .line 89
    iput-object v1, p0, Lkq00;->x:Ll96;

    .line 90
    .line 91
    :cond_1
    iget v2, p0, Lkq00;->y:I

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    if-ne v2, v3, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget v2, p0, Lkq00;->b:I

    .line 98
    .line 99
    const/high16 v4, 0x80000

    .line 100
    .line 101
    or-int/2addr v2, v4

    .line 102
    iput v2, p0, Lkq00;->b:I

    .line 103
    .line 104
    iput v3, p0, Lkq00;->y:I

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0, v0}, Lkq00;->g(I)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Ltqp;->a:Ltqp;

    .line 110
    .line 111
    iget-object v3, p0, Lkq00;->t:Ltqp;

    .line 112
    .line 113
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    iget v3, p0, Lkq00;->b:I

    .line 120
    .line 121
    const/high16 v4, 0x100000

    .line 122
    .line 123
    or-int/2addr v3, v4

    .line 124
    iput v3, p0, Lkq00;->b:I

    .line 125
    .line 126
    iput-object v2, p0, Lkq00;->t:Ltqp;

    .line 127
    .line 128
    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    iput-wide v2, p0, Lkq00;->s:J

    .line 134
    .line 135
    iput-object v1, p0, Lkq00;->z:Lg7v;

    .line 136
    .line 137
    iput v0, p0, Lkq00;->b:I

    .line 138
    .line 139
    return-void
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

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->e:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lkq00;->i:J

    .line 2
    .line 3
    sget v2, Lt9b;->o:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lfo70;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkq00;->b:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    iput v0, p0, Lkq00;->b:I

    .line 16
    .line 17
    iput-wide p1, p0, Lkq00;->i:J

    .line 18
    .line 19
    :cond_0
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
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkq00;->u:Lkmf;

    .line 2
    .line 3
    invoke-interface {p0}, Lkmf;->d()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkq00;->q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lkq00;->b:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lkq00;->b:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lkq00;->q:Z

    .line 12
    .line 13
    :cond_0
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
.end method

.method public final synthetic e0(F)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx0k;->d(Lkmf;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget v0, p0, Lkq00;->r:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->r:I

    .line 15
    .line 16
    return-void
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
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkq00;->u:Lkmf;

    .line 2
    .line 3
    invoke-interface {p0}, Lkmf;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final h(Lsn6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq00;->w:Lsn6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkq00;->b:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lkq00;->b:I

    .line 15
    .line 16
    iput-object p1, p0, Lkq00;->w:Lsn6;

    .line 17
    .line 18
    :cond_0
    return-void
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
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->k:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->l:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final synthetic l(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lhud;->e(JLkmf;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic n(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lx0k;->c(JLkmf;)F

    move-result p0

    return p0
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->m:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->m:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->c:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->d:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final synthetic r0(F)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhud;->d(Lkmf;F)I

    move-result p0

    return p0
.end method

.method public final s(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkq00;->O(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lkq00;->e0(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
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
.end method

.method public final synthetic s0(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lhud;->f(JLkmf;)F

    move-result p0

    return p0
.end method

.method public final t(F)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkq00;->P(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lkq00;->e0(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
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
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->h:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->h:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final v(Lrc30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq00;->p:Lrc30;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkq00;->b:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lkq00;->b:I

    .line 14
    .line 15
    iput-object p1, p0, Lkq00;->p:Lrc30;

    .line 16
    .line 17
    :cond_0
    return-void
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
.end method

.method public final w(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lkq00;->j:J

    .line 2
    .line 3
    sget v2, Lt9b;->o:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lfo70;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkq00;->b:I

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    iput v0, p0, Lkq00;->b:I

    .line 16
    .line 17
    iput-wide p1, p0, Lkq00;->j:J

    .line 18
    .line 19
    :cond_0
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
.end method

.method public final x(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkq00;->o:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ln370;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkq00;->b:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lkq00;->b:I

    .line 14
    .line 15
    iput-wide p1, p0, Lkq00;->o:J

    .line 16
    .line 17
    :cond_0
    return-void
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
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->f:F

    .line 15
    .line 16
    return-void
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
.end method

.method public final z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkq00;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkq00;->b:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lkq00;->b:I

    .line 13
    .line 14
    iput p1, p0, Lkq00;->g:F

    .line 15
    .line 16
    return-void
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
.end method
