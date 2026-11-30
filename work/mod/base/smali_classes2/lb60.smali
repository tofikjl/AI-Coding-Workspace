.class public Llb60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[C


# instance fields
.field public final a:Lpz6;

.field public b:[C

.field public c:I

.field public d:I

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:I

.field public h:[C

.field public i:I

.field public j:Ljava/lang/String;

.field public k:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    sput-object v0, Llb60;->l:[C

    .line 5
    .line 6
    return-void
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
.end method

.method public constructor <init>(Lpz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb60;->a:Lpz6;

    .line 5
    .line 6
    return-void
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
    .line 28
.end method

.method public static a(II)V
    .locals 3

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    add-long/2addr v0, p0

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "TextBuffer overrun: size reached ("

    .line 7
    .line 8
    const-string v2, ") exceeds maximum of 2147483647"

    .line 9
    .line 10
    invoke-static {v0, v1, p1, v2}, Libm;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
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
.end method


# virtual methods
.method public final b(IILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Llb60;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Llb60;->q(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llb60;->k:[C

    .line 12
    .line 13
    iget-object v0, p0, Llb60;->h:[C

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    iget v2, p0, Llb60;->i:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    if-lt v1, p2, :cond_1

    .line 20
    .line 21
    add-int v1, p1, p2

    .line 22
    .line 23
    invoke-virtual {p3, p1, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Llb60;->i:I

    .line 27
    .line 28
    add-int/2addr p1, p2

    .line 29
    iput p1, p0, Llb60;->i:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p2}, Llb60;->r(I)V

    .line 33
    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    add-int v2, p1, v1

    .line 38
    .line 39
    iget v3, p0, Llb60;->i:I

    .line 40
    .line 41
    invoke-virtual {p3, p1, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 42
    .line 43
    .line 44
    sub-int/2addr p2, v1

    .line 45
    move p1, v2

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0}, Llb60;->j()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Llb60;->h:[C

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int v1, p1, v0

    .line 57
    .line 58
    iget-object v2, p0, Llb60;->h:[C

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p3, p1, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Llb60;->i:I

    .line 65
    .line 66
    add-int/2addr p1, v0

    .line 67
    iput p1, p0, Llb60;->i:I

    .line 68
    .line 69
    sub-int/2addr p2, v0

    .line 70
    if-gtz p2, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    move p1, v1

    .line 74
    goto :goto_0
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

.method public final c([CII)V
    .locals 3

    .line 1
    iget v0, p0, Llb60;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Llb60;->q(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llb60;->k:[C

    .line 12
    .line 13
    iget-object v0, p0, Llb60;->h:[C

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    iget v2, p0, Llb60;->i:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    if-lt v1, p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Llb60;->i:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Llb60;->i:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p3}, Llb60;->r(I)V

    .line 31
    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    iget v2, p0, Llb60;->i:I

    .line 36
    .line 37
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/2addr p2, v1

    .line 41
    sub-int/2addr p3, v1

    .line 42
    :cond_2
    invoke-virtual {p0}, Llb60;->j()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Llb60;->h:[C

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Llb60;->h:[C

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Llb60;->i:I

    .line 59
    .line 60
    add-int/2addr v1, v0

    .line 61
    iput v1, p0, Llb60;->i:I

    .line 62
    .line 63
    add-int/2addr p2, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    if-gtz p3, :cond_2

    .line 66
    .line 67
    return-void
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

.method public final d(I)[C
    .locals 1

    .line 1
    iget-object p0, p0, Llb60;->a:Lpz6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0, p1}, Lpz6;->b(II)[C

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 p0, 0x1f4

    .line 12
    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-array p0, p0, [C

    .line 18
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
    .line 28
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llb60;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iput v0, p0, Llb60;->g:I

    .line 10
    .line 11
    iput v0, p0, Llb60;->i:I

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
.end method

.method public final f()[C
    .locals 7

    .line 1
    iget-object v0, p0, Llb60;->k:[C

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget v0, p0, Llb60;->c:I

    .line 15
    .line 16
    sget-object v1, Llb60;->l:[C

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    iget v0, p0, Llb60;->d:I

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    move-object v0, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Llb60;->s(I)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Llb60;->c:I

    .line 31
    .line 32
    iget-object v2, p0, Llb60;->b:[C

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/2addr v0, v1

    .line 42
    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p0}, Llb60;->p()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, v2, :cond_5

    .line 52
    .line 53
    if-ltz v0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget v0, p0, Llb60;->g:I

    .line 57
    .line 58
    iget p0, p0, Llb60;->i:I

    .line 59
    .line 60
    invoke-static {v0, p0}, Llb60;->a(II)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_5
    invoke-virtual {p0, v0}, Llb60;->s(I)V

    .line 66
    .line 67
    .line 68
    new-array v0, v0, [C

    .line 69
    .line 70
    iget-object v1, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    move v3, v2

    .line 80
    move v4, v3

    .line 81
    :goto_1
    if-ge v3, v1, :cond_7

    .line 82
    .line 83
    iget-object v5, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, [C

    .line 90
    .line 91
    array-length v6, v5

    .line 92
    invoke-static {v5, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    add-int/2addr v4, v6

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move v4, v2

    .line 100
    :cond_7
    iget-object v1, p0, Llb60;->h:[C

    .line 101
    .line 102
    iget v3, p0, Llb60;->i:I

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-object v0, p0, Llb60;->k:[C

    .line 108
    .line 109
    :cond_8
    return-object v0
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

.method public final g(Z)I
    .locals 3

    .line 1
    iget v0, p0, Llb60;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Llb60;->b:[C

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget p0, p0, Llb60;->d:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    sub-int/2addr p0, v1

    .line 16
    invoke-static {v0, v2, p0}, Loeu;->k(I[CI)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    neg-int p0, p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {v0, v2, p0}, Loeu;->k(I[CI)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object v0, p0, Llb60;->h:[C

    .line 28
    .line 29
    iget p0, p0, Llb60;->i:I

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sub-int/2addr p0, v1

    .line 34
    invoke-static {v1, v0, p0}, Loeu;->k(I[CI)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    neg-int p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    invoke-static {p1, v0, p0}, Loeu;->k(I[CI)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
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
.end method

.method public final h()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Llb60;->k:[C

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Llb60;->j:Ljava/lang/String;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget v0, p0, Llb60;->c:I

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Llb60;->d:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    iput-object v1, p0, Llb60;->j:Ljava/lang/String;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Llb60;->s(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Llb60;->b:[C

    .line 37
    .line 38
    iget v2, p0, Llb60;->c:I

    .line 39
    .line 40
    iget v3, p0, Llb60;->d:I

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    iget v0, p0, Llb60;->g:I

    .line 49
    .line 50
    iget v2, p0, Llb60;->i:I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iput-object v1, p0, Llb60;->j:Ljava/lang/String;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-virtual {p0, v2}, Llb60;->s(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Llb60;->h:[C

    .line 66
    .line 67
    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    add-int v1, v0, v2

    .line 74
    .line 75
    if-ltz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Llb60;->s(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    move v2, v3

    .line 94
    :goto_0
    if-ge v2, v1, :cond_5

    .line 95
    .line 96
    iget-object v4, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, [C

    .line 103
    .line 104
    array-length v5, v4

    .line 105
    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iget-object v1, p0, Llb60;->h:[C

    .line 112
    .line 113
    iget v2, p0, Llb60;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_6
    invoke-static {v0, v2}, Llb60;->a(II)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    throw p0

    .line 130
    :cond_7
    return-object v0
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

.method public final i()[C
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Llb60;->c:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Llb60;->i:I

    .line 6
    .line 7
    iput v0, p0, Llb60;->d:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Llb60;->b:[C

    .line 11
    .line 12
    iput-object v1, p0, Llb60;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Llb60;->k:[C

    .line 15
    .line 16
    iget-boolean v1, p0, Llb60;->f:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Llb60;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Llb60;->h:[C

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Llb60;->d(I)[C

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Llb60;->h:[C

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    return-object v1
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
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Llb60;->h:[C

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Llb60;->f:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget v0, p0, Llb60;->g:I

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    add-int/2addr v0, v2

    .line 24
    iput v0, p0, Llb60;->g:I

    .line 25
    .line 26
    if-ltz v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Llb60;->i:I

    .line 30
    .line 31
    array-length v0, v1

    .line 32
    shr-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    if-ge v0, v1, :cond_1

    .line 38
    .line 39
    :goto_0
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/high16 v1, 0x10000

    .line 42
    .line 43
    if-le v0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    new-array v0, v0, [C

    .line 47
    .line 48
    iput-object v0, p0, Llb60;->h:[C

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    array-length p0, v1

    .line 52
    sub-int/2addr v0, p0

    .line 53
    array-length p0, v1

    .line 54
    invoke-static {v0, p0}, Llb60;->a(II)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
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
.end method

.method public final k()[C
    .locals 3

    .line 1
    iget-object v0, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llb60;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Llb60;->f:Z

    .line 14
    .line 15
    iget-object v1, p0, Llb60;->h:[C

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Llb60;->h:[C

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    iget v1, p0, Llb60;->g:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Llb60;->g:I

    .line 27
    .line 28
    if-ltz v1, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Llb60;->i:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llb60;->s(I)V

    .line 34
    .line 35
    .line 36
    shr-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    const/16 v1, 0x1f4

    .line 40
    .line 41
    if-ge v0, v1, :cond_1

    .line 42
    .line 43
    :goto_0
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/high16 v1, 0x10000

    .line 46
    .line 47
    if-le v0, v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    new-array v0, v0, [C

    .line 51
    .line 52
    iput-object v0, p0, Llb60;->h:[C

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    sub-int/2addr v1, v0

    .line 56
    invoke-static {v1, v0}, Llb60;->a(II)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public final l()[C
    .locals 2

    .line 1
    iget v0, p0, Llb60;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Llb60;->q(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Llb60;->h:[C

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Llb60;->d(I)[C

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Llb60;->h:[C

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v1, p0, Llb60;->i:I

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    if-lt v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Llb60;->j()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    iget-object p0, p0, Llb60;->h:[C

    .line 31
    .line 32
    return-object p0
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
.end method

.method public final m()[C
    .locals 1

    .line 1
    iget v0, p0, Llb60;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llb60;->b:[C

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Llb60;->k:[C

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Llb60;->k:[C

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    iget-boolean v0, p0, Llb60;->f:Z

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object p0, p0, Llb60;->h:[C

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    sget-object p0, Llb60;->l:[C

    .line 33
    .line 34
    :cond_3
    return-object p0

    .line 35
    :cond_4
    invoke-virtual {p0}, Llb60;->f()[C

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Llb60;->c:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Llb60;->i:I

    .line 6
    .line 7
    iput v0, p0, Llb60;->d:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Llb60;->b:[C

    .line 11
    .line 12
    iput-object v0, p0, Llb60;->k:[C

    .line 13
    .line 14
    iget-boolean v1, p0, Llb60;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Llb60;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Llb60;->a:Lpz6;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Llb60;->h:[C

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-object v0, p0, Llb60;->h:[C

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    invoke-virtual {v1, p0, v2}, Lpz6;->d(I[C)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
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
.end method

.method public final o([CII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Llb60;->k:[C

    .line 5
    .line 6
    iput-object p1, p0, Llb60;->b:[C

    .line 7
    .line 8
    iput p2, p0, Llb60;->c:I

    .line 9
    .line 10
    iput p3, p0, Llb60;->d:I

    .line 11
    .line 12
    iget-boolean p1, p0, Llb60;->f:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Llb60;->e()V

    .line 17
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

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Llb60;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Llb60;->d:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Llb60;->k:[C

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    array-length p0, v0

    .line 13
    return p0

    .line 14
    :cond_1
    iget-object v0, p0, Llb60;->j:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_2
    iget v0, p0, Llb60;->g:I

    .line 24
    .line 25
    iget p0, p0, Llb60;->i:I

    .line 26
    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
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
.end method

.method public final q(I)V
    .locals 6

    .line 1
    iget v0, p0, Llb60;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Llb60;->d:I

    .line 5
    .line 6
    iget-object v2, p0, Llb60;->b:[C

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Llb60;->b:[C

    .line 10
    .line 11
    iget v3, p0, Llb60;->c:I

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    iput v4, p0, Llb60;->c:I

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    iget-object v4, p0, Llb60;->h:[C

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    if-le p1, v5, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Llb60;->d(I)[C

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p0, Llb60;->h:[C

    .line 29
    .line 30
    :cond_1
    if-lez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput v1, p0, Llb60;->g:I

    .line 36
    .line 37
    iput v0, p0, Llb60;->i:I

    .line 38
    .line 39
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
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget v0, p0, Llb60;->g:I

    .line 2
    .line 3
    iget v1, p0, Llb60;->i:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/2addr v0, p1

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Llb60;->s(I)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 28
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llb60;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const-string p0, "TextBuffer: Exception when reading contents"

    .line 7
    .line 8
    return-object p0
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
.end method
