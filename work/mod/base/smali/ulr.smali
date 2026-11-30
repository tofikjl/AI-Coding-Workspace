.class public final Lulr;
.super Lbnw;
.source "SourceFile"

# interfaces
.implements Lrlr;
.implements Lxs1;
.implements Lm1t;


# instance fields
.field public final A:Lgat;

.field public B:Z

.field public C:Z

.field public D:J

.field public final E:Ltlr;

.field public final F:Ltlr;

.field public G:F

.field public H:Z

.field public I:Lkotlin/jvm/functions/Function1;

.field public J:Lqgm;

.field public K:J

.field public L:F

.field public final M:Ltlr;

.field public N:Z

.field public final g:Lctp;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lwsp;

.field public n:Z

.field public o:J

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Lqgm;

.field public r:F

.field public s:Z

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lzsp;


# direct methods
.method public constructor <init>(Lctp;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbnw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lulr;->g:Lctp;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lulr;->i:I

    .line 10
    .line 11
    iput p1, p0, Lulr;->j:I

    .line 12
    .line 13
    sget-object p1, Lwsp;->d:Lwsp;

    .line 14
    .line 15
    iput-object p1, p0, Lulr;->m:Lwsp;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lulr;->o:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lulr;->s:Z

    .line 23
    .line 24
    new-instance v2, Lzsp;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lzsp;-><init>(Lxs1;B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lulr;->z:Lzsp;

    .line 31
    .line 32
    new-instance v2, Lgat;

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    new-array v4, v4, [Lulr;

    .line 37
    .line 38
    invoke-direct {v2, v4, v3}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lulr;->A:Lgat;

    .line 42
    .line 43
    iput-boolean p1, p0, Lulr;->B:Z

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-static {v3, v3, v3, v3, v2}, Lkec;->b(IIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lulr;->D:J

    .line 52
    .line 53
    new-instance v2, Ltlr;

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Ltlr;-><init>(Lulr;B)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lulr;->E:Ltlr;

    .line 59
    .line 60
    new-instance v2, Ltlr;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Ltlr;-><init>(Lulr;B)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lulr;->F:Ltlr;

    .line 66
    .line 67
    iput-wide v0, p0, Lulr;->K:J

    .line 68
    .line 69
    new-instance p1, Ltlr;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, v0}, Ltlr;-><init>(Lulr;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lulr;->M:Ltlr;

    .line 76
    .line 77
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lulr;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lulr;->z:Lzsp;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzsp;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lulr;->x:Z

    .line 10
    .line 11
    iget-object v3, p0, Lulr;->g:Lctp;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Lctp;->a:Lysp;

    .line 17
    .line 18
    invoke-virtual {v2}, Lysp;->A()Lgat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lgat;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lgat;->d:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lysp;

    .line 32
    .line 33
    invoke-virtual {v7}, Lysp;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Lysp;->s()Lwsp;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lwsp;->b:Lwsp;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Lysp;->S(Lysp;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Lctp;->a:Lysp;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, Lysp;->Z(Lysp;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lulr;->y:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Lulr;->n:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lulr;->F()Lqzn;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Ll4r;->p:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-boolean v2, p0, Lulr;->x:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Lulr;->x:Z

    .line 83
    .line 84
    iget-object v2, v3, Lctp;->d:Lusp;

    .line 85
    .line 86
    sget-object v5, Lusp;->d:Lusp;

    .line 87
    .line 88
    iput-object v5, v3, Lctp;->d:Lusp;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lctp;->g(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lctp;->a:Lysp;

    .line 94
    .line 95
    invoke-static {v5}, Lbtp;->a(Lysp;)Lt9v;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ll22;

    .line 100
    .line 101
    invoke-virtual {v6}, Ll22;->getSnapshotObserver()Lv9v;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v7, v6, Lv9v;->e:Lo9v;

    .line 106
    .line 107
    iget-object v6, v6, Lv9v;->a:Lt340;

    .line 108
    .line 109
    iget-object v8, p0, Lulr;->F:Ltlr;

    .line 110
    .line 111
    invoke-virtual {v6, v5, v7, v8}, Lt340;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v3, Lctp;->d:Lusp;

    .line 115
    .line 116
    iput-boolean v4, p0, Lulr;->y:Z

    .line 117
    .line 118
    :cond_3
    iget-boolean v2, v1, Lzsp;->d:Z

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iput-boolean v0, v1, Lzsp;->e:Z

    .line 123
    .line 124
    :cond_4
    iget-boolean v0, v1, Lzsp;->b:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Lzsp;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Lzsp;->g()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iput-boolean v4, p0, Lulr;->C:Z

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

.method public final E(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-static {v1}, Lhf3;->A(Lysp;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lctp;->q:Lr4r;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr4r;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lulr;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lrlr;->E(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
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
.end method

.method public final F()Lqzn;
    .locals 0

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 4
    .line 5
    iget-object p0, p0, Lysp;->H:Lx62;

    .line 6
    .line 7
    iget-object p0, p0, Lx62;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqzn;

    .line 10
    .line 11
    return-object p0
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

.method public final H(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-static {v1}, Lhf3;->A(Lysp;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lctp;->q:Lr4r;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr4r;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lulr;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lrlr;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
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
.end method

.method public final I(Lwbf;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lysp;->A()Lgat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lgat;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lgat;->d:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Lysp;

    .line 19
    .line 20
    iget-object v2, v2, Lysp;->I:Lctp;

    .line 21
    .line 22
    iget-object v2, v2, Lctp;->p:Lulr;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lwbf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
    .line 31
.end method

.method public final K(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-static {v1}, Lhf3;->A(Lysp;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lctp;->q:Lr4r;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr4r;->K(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lulr;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lrlr;->K(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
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
.end method

.method public final N(J)Lbnw;
    .locals 5

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    iget-object v2, v0, Lctp;->a:Lysp;

    .line 6
    .line 7
    iget-object v3, v1, Lysp;->E:Lwsp;

    .line 8
    .line 9
    sget-object v4, Lwsp;->d:Lwsp;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lysp;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Lhf3;->A(Lysp;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lctp;->q:Lr4r;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lr4r;->k:Lwsp;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lr4r;->N(J)Lbnw;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Lysp;->v()Lysp;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v0, Lysp;->I:Lctp;

    .line 39
    .line 40
    iget-object v1, p0, Lulr;->m:Lwsp;

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    iget-boolean v1, v2, Lysp;->G:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v1}, Lczn;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v1, v0, Lctp;->d:Lusp;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    sget-object v0, Lwsp;->c:Lwsp;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p0, v0, Lctp;->d:Lusp;

    .line 69
    .line 70
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 71
    .line 72
    invoke-static {p0, p1}, Lv5m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object v0, Lwsp;->b:Lwsp;

    .line 78
    .line 79
    :goto_1
    iput-object v0, p0, Lulr;->m:Lwsp;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-object v4, p0, Lulr;->m:Lwsp;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0, p1, p2}, Lulr;->q0(J)Z

    .line 85
    .line 86
    .line 87
    return-object p0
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

.method public final S(Lss1;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lysp;->v()Lysp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lysp;->I:Lctp;

    .line 13
    .line 14
    iget-object v1, v1, Lctp;->d:Lusp;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lusp;->b:Lusp;

    .line 19
    .line 20
    iget-object v4, p0, Lulr;->z:Lzsp;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lzsp;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 29
    .line 30
    invoke-virtual {v1}, Lysp;->v()Lysp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lysp;->I:Lctp;

    .line 37
    .line 38
    iget-object v2, v1, Lctp;->d:Lusp;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lusp;->d:Lusp;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lzsp;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lulr;->n:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ll4r;->S(Lss1;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lulr;->n:Z

    .line 58
    .line 59
    return p1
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

.method public final U()I
    .locals 0

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lctp;->a()Lu3u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbnw;->U()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final V()I
    .locals 0

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lctp;->a()Lu3u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbnw;->V()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final Z(JFLqgm;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lulr;->p0(JFLkotlin/jvm/functions/Function1;Lqgm;)V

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
.end method

.method public final a()Lzsp;
    .locals 0

    .line 1
    iget-object p0, p0, Lulr;->z:Lzsp;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lulr;->p0(JFLkotlin/jvm/functions/Function1;Lqgm;)V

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
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lulr;->t:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Ll4r;->m:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Ll4r;->m:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lulr;->N:Z

    .line 19
    .line 20
    :cond_0
    return-void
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

.method public final f0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lysp;->k0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lulr;->B:Z

    .line 9
    .line 10
    iget-object v2, p0, Lulr;->A:Lgat;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lgat;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Lctp;->a:Lysp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lysp;->A()Lgat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lgat;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lgat;->d:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lysp;

    .line 36
    .line 37
    iget v7, v2, Lgat;->d:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lysp;->I:Lctp;

    .line 42
    .line 43
    iget-object v6, v6, Lctp;->p:Lulr;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lgat;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lysp;->I:Lctp;

    .line 50
    .line 51
    iget-object v6, v6, Lctp;->p:Lulr;

    .line 52
    .line 53
    iget-object v7, v2, Lgat;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lysp;->o()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ld9t;

    .line 67
    .line 68
    iget-object v0, v0, Ld9t;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lgat;

    .line 71
    .line 72
    iget v0, v0, Lgat;->d:I

    .line 73
    .line 74
    iget v1, v2, Lgat;->d:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lgat;->l(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lulr;->B:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lgat;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final h0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lulr;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lulr;->u:Z

    .line 5
    .line 6
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 7
    .line 8
    iget-object v2, p0, Lctp;->a:Lysp;

    .line 9
    .line 10
    iget-object v3, v2, Lysp;->H:Lx62;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lx62;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lqzn;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu3u;->h1()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lbtp;->a(Lysp;)Lt9v;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ll22;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll22;->getRectManager()Ltoz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ltoz;->g(Lysp;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lysp;->r()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x6

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lysp;->Z(Lysp;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v2, Lysp;->I:Lctp;

    .line 48
    .line 49
    iget-boolean p0, p0, Lctp;->e:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lysp;->X(Lysp;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p0, v3, Lx62;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lu3u;

    .line 59
    .line 60
    iget-object v0, v3, Lx62;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lqzn;

    .line 63
    .line 64
    iget-object v0, v0, Lu3u;->y:Lu3u;

    .line 65
    .line 66
    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lu3u;->V:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lu3u;->d1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lu3u;->y:Lu3u;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Lysp;->A()Lgat;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lgat;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    iget p0, p0, Lgat;->d:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-ge v1, p0, :cond_5

    .line 94
    .line 95
    aget-object v2, v0, v1

    .line 96
    .line 97
    check-cast v2, Lysp;

    .line 98
    .line 99
    invoke-virtual {v2}, Lysp;->w()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const v4, 0x7fffffff

    .line 104
    .line 105
    .line 106
    if-eq v3, v4, :cond_4

    .line 107
    .line 108
    iget-object v3, v2, Lysp;->I:Lctp;

    .line 109
    .line 110
    iget-object v3, v3, Lctp;->p:Lulr;

    .line 111
    .line 112
    invoke-virtual {v3}, Lulr;->h0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lysp;->a0(Lysp;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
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

.method public final j0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lulr;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lulr;->u:Z

    .line 7
    .line 8
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 9
    .line 10
    iget-object v1, p0, Lctp;->a:Lysp;

    .line 11
    .line 12
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 13
    .line 14
    invoke-static {v1}, Lbtp;->a(Lysp;)Lt9v;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ll22;

    .line 19
    .line 20
    invoke-virtual {v1}, Ll22;->getRectManager()Ltoz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Ltoz;->h(Lysp;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lysp;->H:Lx62;

    .line 28
    .line 29
    iget-object v2, v1, Lx62;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lu3u;

    .line 32
    .line 33
    iget-object v1, v1, Lx62;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lqzn;

    .line 36
    .line 37
    iget-object v1, v1, Lu3u;->y:Lu3u;

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lu3u;->j1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lu3u;->o1()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lu3u;->y:Lu3u;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lysp;->A()Lgat;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v1, p0, Lgat;->b:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p0, p0, Lgat;->d:I

    .line 63
    .line 64
    :goto_1
    if-ge v0, p0, :cond_1

    .line 65
    .line 66
    aget-object v2, v1, v0

    .line 67
    .line 68
    check-cast v2, Lysp;

    .line 69
    .line 70
    iget-object v2, v2, Lysp;->I:Lctp;

    .line 71
    .line 72
    iget-object v2, v2, Lctp;->p:Lulr;

    .line 73
    .line 74
    invoke-virtual {v2}, Lulr;->j0()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v0, p0, Lctp;->a:Lysp;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lysp;->Z(Lysp;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 11
    .line 12
    invoke-virtual {p0}, Lysp;->v()Lysp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lysp;->E:Lwsp;

    .line 19
    .line 20
    sget-object v2, Lwsp;->d:Lwsp;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lysp;->I:Lctp;

    .line 25
    .line 26
    iget-object v1, v1, Lctp;->d:Lusp;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lysp;->E:Lwsp;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lwsp;->c:Lwsp;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lwsp;->b:Lwsp;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Lysp;->E:Lwsp;

    .line 46
    .line 47
    :cond_2
    return-void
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
.end method

.method public final l0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lulr;->H:Z

    .line 3
    .line 4
    iget-object v1, p0, Lulr;->g:Lctp;

    .line 5
    .line 6
    iget-object v2, v1, Lctp;->a:Lysp;

    .line 7
    .line 8
    invoke-virtual {v2}, Lysp;->v()Lysp;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lulr;->F()Lqzn;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lu3u;->J:F

    .line 17
    .line 18
    iget-object v1, v1, Lctp;->a:Lysp;

    .line 19
    .line 20
    iget-object v4, v1, Lysp;->H:Lx62;

    .line 21
    .line 22
    iget-object v5, v4, Lx62;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lu3u;

    .line 25
    .line 26
    iget-object v4, v4, Lx62;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lqzn;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v5, Lssp;

    .line 36
    .line 37
    iget v6, v5, Lu3u;->J:F

    .line 38
    .line 39
    add-float/2addr v3, v6

    .line 40
    iget-object v5, v5, Lu3u;->y:Lu3u;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v4, p0, Lulr;->G:F

    .line 44
    .line 45
    cmpg-float v4, v3, v4

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput v3, p0, Lulr;->G:F

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lysp;->Q()V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lysp;->D()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lulr;->F()Lqzn;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Ll4r;->p:Z

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    iget-boolean v3, p0, Lulr;->u:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v5, p0, Lulr;->z:Lzsp;

    .line 76
    .line 77
    invoke-virtual {v5}, Lzsp;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lulr;->h0()V

    .line 84
    .line 85
    .line 86
    :cond_5
    if-nez v3, :cond_7

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lysp;->D()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-boolean v1, p0, Lulr;->h:Z

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lysp;->Y(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object v1, v1, Lysp;->H:Lx62;

    .line 104
    .line 105
    iget-object v1, v1, Lx62;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lqzn;

    .line 108
    .line 109
    invoke-virtual {v1}, Lu3u;->h1()V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v2, Lysp;->I:Lctp;

    .line 115
    .line 116
    iget-boolean v2, p0, Lulr;->h:Z

    .line 117
    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    iget-object v2, v1, Lctp;->d:Lusp;

    .line 121
    .line 122
    sget-object v3, Lusp;->d:Lusp;

    .line 123
    .line 124
    if-ne v2, v3, :cond_b

    .line 125
    .line 126
    iget v2, p0, Lulr;->j:I

    .line 127
    .line 128
    const v3, 0x7fffffff

    .line 129
    .line 130
    .line 131
    if-ne v2, v3, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 135
    .line 136
    invoke-static {v2}, Lczn;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget v2, v1, Lctp;->i:I

    .line 140
    .line 141
    iput v2, p0, Lulr;->j:I

    .line 142
    .line 143
    add-int/2addr v2, v0

    .line 144
    iput v2, v1, Lctp;->i:I

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    iput v4, p0, Lulr;->j:I

    .line 148
    .line 149
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lulr;->A()V

    .line 150
    .line 151
    .line 152
    return-void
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

.method public final m0(JFLkotlin/jvm/functions/Function1;Lqgm;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v0, v6, Lctp;->a:Lysp;

    .line 4
    .line 5
    iget-object v1, v6, Lctp;->a:Lysp;

    .line 6
    .line 7
    iget-boolean v0, v0, Lysp;->S:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Lczn;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lusp;->d:Lusp;

    .line 17
    .line 18
    iput-object v0, v6, Lctp;->d:Lusp;

    .line 19
    .line 20
    iput-wide p1, p0, Lulr;->o:J

    .line 21
    .line 22
    iput p3, p0, Lulr;->r:F

    .line 23
    .line 24
    iput-object p4, p0, Lulr;->p:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p5, p0, Lulr;->q:Lqgm;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lulr;->H:Z

    .line 30
    .line 31
    invoke-static {v1}, Lbtp;->a(Lysp;)Lt9v;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lulr;->x:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Lulr;->u:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lctp;->a()Lu3u;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Lbnw;->f:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Lwpo;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Lu3u;->m1(JFLkotlin/jvm/functions/Function1;Lqgm;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lulr;->l0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Lulr;->z:Lzsp;

    .line 64
    .line 65
    iput-boolean v0, v7, Lzsp;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lctp;->f(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lulr;->I:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iput-wide p1, p0, Lulr;->K:J

    .line 73
    .line 74
    iput p3, p0, Lulr;->L:F

    .line 75
    .line 76
    iput-object p5, p0, Lulr;->J:Lqgm;

    .line 77
    .line 78
    check-cast v2, Ll22;

    .line 79
    .line 80
    invoke-virtual {v2}, Ll22;->getSnapshotObserver()Lv9v;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p1, Lv9v;->f:Lo9v;

    .line 85
    .line 86
    iget-object p1, p1, Lv9v;->a:Lt340;

    .line 87
    .line 88
    iget-object p3, p0, Lulr;->M:Ltlr;

    .line 89
    .line 90
    invoke-virtual {p1, v1, p2, p3}, Lt340;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lusp;->f:Lusp;

    .line 94
    .line 95
    iput-object p1, v6, Lctp;->d:Lusp;

    .line 96
    .line 97
    invoke-virtual {v6}, Lctp;->a()Lu3u;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-boolean p1, p1, Ll4r;->p:Z

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-boolean p1, v6, Lctp;->k:Z

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-boolean p1, v6, Lctp;->j:Z

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Lulr;->requestLayout()V

    .line 114
    .line 115
    .line 116
    :cond_3
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lulr;->l:Z

    .line 118
    .line 119
    return-void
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

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lulr;->j:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public final p0(JFLkotlin/jvm/functions/Function1;Lqgm;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    iget-object v2, v0, Lctp;->a:Lysp;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lulr;->v:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lulr;->o:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lwpo;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lulr;->p:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Lulr;->N:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lctp;->k:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v0, Lctp;->j:Z

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget-boolean v4, p0, Lulr;->N:Z

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    :cond_1
    iput-boolean v3, p0, Lulr;->x:Z

    .line 45
    .line 46
    iput-boolean v5, p0, Lulr;->N:Z

    .line 47
    .line 48
    :cond_2
    iget-object v4, v0, Lctp;->q:Lr4r;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v6, v4, Lr4r;->g:Lctp;

    .line 53
    .line 54
    iget-object v4, v4, Lr4r;->s:Lq4r;

    .line 55
    .line 56
    sget-object v7, Lq4r;->d:Lq4r;

    .line 57
    .line 58
    if-ne v4, v7, :cond_4

    .line 59
    .line 60
    iget-object v4, v6, Lctp;->a:Lysp;

    .line 61
    .line 62
    invoke-static {v4}, Lhf3;->A(Lysp;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput-boolean v3, v6, Lctp;->c:Z

    .line 70
    .line 71
    :cond_4
    :goto_1
    iget-object v4, v0, Lctp;->q:Lr4r;

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4}, Lr4r;->f0()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v3, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lu3u;->z:Lu3u;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v3, v3, Ll4r;->q:Lm4r;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-static {v2}, Lbtp;->a(Lysp;)Lt9v;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ll22;

    .line 97
    .line 98
    invoke-virtual {v3}, Ll22;->getPlacementScope()Lanw;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_2
    iget-object v4, v0, Lctp;->q:Lr4r;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lysp;->v()Lysp;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget-object v2, v2, Lysp;->I:Lctp;

    .line 114
    .line 115
    iput v5, v2, Lctp;->h:I

    .line 116
    .line 117
    :cond_6
    const v2, 0x7fffffff

    .line 118
    .line 119
    .line 120
    iput v2, v4, Lr4r;->j:I

    .line 121
    .line 122
    const/16 v2, 0x20

    .line 123
    .line 124
    shr-long v5, p1, v2

    .line 125
    .line 126
    long-to-int v2, v5

    .line 127
    const-wide v5, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, p1

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-static {v3, v4, v2, v5}, Lanw;->i(Lanw;Lbnw;II)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v0, v0, Lctp;->q:Lr4r;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iget-boolean v0, v0, Lr4r;->m:Z

    .line 142
    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    const-string v0, "Error: Placement happened before lookahead."

    .line 146
    .line 147
    invoke-static {v0}, Lczn;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    move-object v2, p0

    .line 151
    move-wide v3, p1

    .line 152
    move v5, p3

    .line 153
    move-object v6, p4

    .line 154
    move-object v7, p5

    .line 155
    invoke-virtual/range {v2 .. v7}, Lulr;->m0(JFLkotlin/jvm/functions/Function1;Lqgm;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    return-void

    .line 161
    :goto_3
    invoke-virtual {v1, p0}, Lysp;->c0(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    throw p0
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

.method public final q0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    iget-object v2, v0, Lctp;->a:Lysp;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lysp;->S:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lczn;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lbtp;->a(Lysp;)Lt9v;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lysp;->v()Lysp;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lysp;->G:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lysp;->G:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lysp;->G:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lysp;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Lbnw;->e:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Liec;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Ll22;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Ll22;->h(Lysp;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lysp;->b0()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lulr;->z:Lzsp;

    .line 71
    .line 72
    iput-boolean v7, v3, Lzsp;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lysp;->A()Lgat;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Lgat;->b:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, v3, Lgat;->d:I

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_4
    if-ge v5, v3, :cond_5

    .line 84
    .line 85
    aget-object v8, v4, v5

    .line 86
    .line 87
    check-cast v8, Lysp;

    .line 88
    .line 89
    iget-object v8, v8, Lysp;->I:Lctp;

    .line 90
    .line 91
    iget-object v8, v8, Lctp;->p:Lulr;

    .line 92
    .line 93
    iget-object v8, v8, Lulr;->z:Lzsp;

    .line 94
    .line 95
    iput-boolean v7, v8, Lzsp;->c:Z

    .line 96
    .line 97
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iput-boolean v6, p0, Lulr;->k:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-wide v3, v3, Lbnw;->d:J

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lbnw;->d0(J)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lctp;->d:Lusp;

    .line 114
    .line 115
    sget-object v8, Lusp;->f:Lusp;

    .line 116
    .line 117
    if-ne v5, v8, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    .line 121
    .line 122
    invoke-static {v5}, Lczn;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_5
    iput-wide p1, p0, Lulr;->D:J

    .line 126
    .line 127
    sget-object p1, Lusp;->b:Lusp;

    .line 128
    .line 129
    iput-object p1, v0, Lctp;->d:Lusp;

    .line 130
    .line 131
    iput-boolean v7, p0, Lulr;->w:Z

    .line 132
    .line 133
    invoke-static {v2}, Lbtp;->a(Lysp;)Lt9v;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ll22;

    .line 138
    .line 139
    invoke-virtual {p2}, Ll22;->getSnapshotObserver()Lv9v;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v5, p0, Lulr;->E:Ltlr;

    .line 144
    .line 145
    iget-object v9, p2, Lv9v;->c:Lo9v;

    .line 146
    .line 147
    iget-object p2, p2, Lv9v;->a:Lt340;

    .line 148
    .line 149
    invoke-virtual {p2, v2, v9, v5}, Lt340;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, v0, Lctp;->d:Lusp;

    .line 153
    .line 154
    if-ne p2, p1, :cond_7

    .line 155
    .line 156
    iput-boolean v6, p0, Lulr;->x:Z

    .line 157
    .line 158
    iput-boolean v6, p0, Lulr;->y:Z

    .line 159
    .line 160
    iput-object v8, v0, Lctp;->d:Lusp;

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-wide p1, p1, Lbnw;->d:J

    .line 167
    .line 168
    invoke-static {p1, p2, v3, v4}, Leqo;->b(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p1, p1, Lbnw;->b:I

    .line 179
    .line 180
    iget p2, p0, Lbnw;->b:I

    .line 181
    .line 182
    if-ne p1, p2, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget p1, p1, Lbnw;->c:I

    .line 189
    .line 190
    iget p2, p0, Lbnw;->c:I

    .line 191
    .line 192
    if-eq p1, p2, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move v6, v7

    .line 196
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget p1, p1, Lbnw;->b:I

    .line 201
    .line 202
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget p2, p2, Lbnw;->c:I

    .line 207
    .line 208
    int-to-long v2, p1

    .line 209
    const/16 p1, 0x20

    .line 210
    .line 211
    shl-long/2addr v2, p1

    .line 212
    int-to-long p1, p2

    .line 213
    const-wide v4, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long/2addr p1, v4

    .line 219
    or-long/2addr p1, v2

    .line 220
    invoke-virtual {p0, p1, p2}, Lbnw;->b0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    return v6

    .line 224
    :goto_7
    invoke-virtual {v1, p0}, Lysp;->c0(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x0

    .line 228
    throw p0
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

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lysp;->Y(Z)V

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
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Lysp;->Z(Lysp;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final v(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v1, v0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-static {v1}, Lhf3;->A(Lysp;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lctp;->q:Lr4r;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr4r;->v(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lulr;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lctp;->a()Lu3u;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lrlr;->v(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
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
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object v0, p0, Lctp;->a:Lysp;

    .line 4
    .line 5
    iget-object v1, p0, Lctp;->a:Lysp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lysp;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lctp;->l:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, Lysp;->I:Lctp;

    .line 18
    .line 19
    iget-boolean v0, p0, Lctp;->j:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lctp;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lctp;->p:Lulr;

    .line 29
    .line 30
    iget-boolean p0, p0, Lulr;->x:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lysp;->Y(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Lysp;->A()Lgat;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lgat;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Lgat;->d:I

    .line 44
    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, Lysp;

    .line 50
    .line 51
    iget-object v1, v1, Lysp;->I:Lctp;

    .line 52
    .line 53
    iget-object v1, v1, Lctp;->p:Lulr;

    .line 54
    .line 55
    invoke-virtual {v1}, Lulr;->v0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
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

.method public final w()Lxs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lulr;->g:Lctp;

    .line 2
    .line 3
    iget-object p0, p0, Lctp;->a:Lysp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lysp;->v()Lysp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lysp;->I:Lctp;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lctp;->p:Lulr;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
