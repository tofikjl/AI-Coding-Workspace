.class public final Lk4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmf;


# instance fields
.field public b:Z

.field public c:J

.field public d:J

.field public final synthetic e:Ll4r;


# direct methods
.method public constructor <init>(Ll4r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4r;->e:Ll4r;

    .line 5
    .line 6
    const-wide v0, 0x7fffffff7fffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lk4r;->c:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lk4r;->d:J

    .line 16
    .line 17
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


# virtual methods
.method public final B0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lk4r;->e:Ll4r;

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
    invoke-virtual {p0, p1, p2}, Lk4r;->s0(J)F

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
    iget-object p0, p0, Lk4r;->e:Ll4r;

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
    iget-object p0, p0, Lk4r;->e:Ll4r;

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

.method public final a()Lurp;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk4r;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk4r;->e:Ll4r;

    .line 5
    .line 6
    invoke-virtual {v0}, Ll4r;->m0()Lurp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lk4r;->c:J

    .line 11
    .line 12
    const-wide v4, 0x7fffffff7fffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lwpo;->b(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Lurp;->L(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Lb5m;->v(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Lk4r;->c:J

    .line 34
    .line 35
    invoke-interface {v1}, Lurp;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, Lk4r;->d:J

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ll4r;->q0()Lysp;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lysp;->I:Lctp;

    .line 46
    .line 47
    invoke-virtual {p0}, Lctp;->b()V

    .line 48
    .line 49
    .line 50
    return-object v1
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

.method public final b(Ly2n;F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lk4r;->e:Ll4r;

    .line 2
    .line 3
    iget-object v0, p0, Ll4r;->r:Lfy4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfy4;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, v1}, Lfy4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ll4r;->r:Lfy4;

    .line 14
    .line 15
    :cond_0
    iget-object p0, v0, Lfy4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [Ly2n;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lke3;->O(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-gez p0, :cond_2

    .line 25
    .line 26
    iget p0, v0, Lfy4;->b:I

    .line 27
    .line 28
    iget-object v2, v0, Lfy4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, [Ly2n;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ne p0, v3, :cond_1

    .line 34
    .line 35
    mul-int/lit8 v3, p0, 0x2

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, [Ly2n;

    .line 42
    .line 43
    iput-object v2, v0, Lfy4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v0, Lfy4;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, [F

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lfy4;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, v0, Lfy4;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, [B

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lfy4;->e:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_1
    iget-object v2, v0, Lfy4;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [Ly2n;

    .line 68
    .line 69
    aput-object p1, v2, p0

    .line 70
    .line 71
    iget-object p1, v0, Lfy4;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, [B

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    aput-byte v2, p1, p0

    .line 77
    .line 78
    iget-object p1, v0, Lfy4;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, [F

    .line 81
    .line 82
    aput p2, p1, p0

    .line 83
    .line 84
    iget p0, v0, Lfy4;->b:I

    .line 85
    .line 86
    add-int/2addr p0, v1

    .line 87
    iput p0, v0, Lfy4;->b:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object p1, v0, Lfy4;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, [F

    .line 93
    .line 94
    aget v2, p1, p0

    .line 95
    .line 96
    cmpg-float v2, v2, p2

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    iget-object p1, v0, Lfy4;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, [B

    .line 103
    .line 104
    aget-byte p2, p1, p0

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    if-ne p2, v0, :cond_3

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    aput-byte p2, p1, p0

    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    aput p2, p1, p0

    .line 114
    .line 115
    iget-object p1, v0, Lfy4;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, [B

    .line 118
    .line 119
    aput-byte v1, p1, p0

    .line 120
    .line 121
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
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lk4r;->e:Ll4r;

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

.method public final synthetic e0(F)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx0k;->d(Lkmf;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lk4r;->e:Ll4r;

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
    invoke-virtual {p0, p1}, Lk4r;->O(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lk4r;->e0(F)J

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
    invoke-virtual {p0, p1}, Lk4r;->P(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lk4r;->e0(F)J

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
