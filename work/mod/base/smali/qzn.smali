.class public final Lqzn;
.super Lu3u;
.source "SourceFile"


# static fields
.field public static final h0:La52;


# instance fields
.field public final f0:Lcy50;

.field public g0:Lpzn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lthp;->q()La52;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lt9b;->g:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, La52;->f(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La52;->m(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, La52;->n(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqzn;->h0:La52;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>(Lysp;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lu3u;-><init>(Lysp;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcy50;

    .line 5
    .line 6
    invoke-direct {v0}, Lays;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lays;->e:I

    .line 11
    .line 12
    iput-object v0, p0, Lqzn;->f0:Lcy50;

    .line 13
    .line 14
    iput-object p0, v0, Lays;->i:Lu3u;

    .line 15
    .line 16
    iget-object p1, p1, Lysp;->j:Lysp;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lpzn;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ln4r;-><init>(Lu3u;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lqzn;->g0:Lpzn;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
.end method


# virtual methods
.method public final E(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lu3u;->v:Lysp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysp;->u()Lyyc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyyc;->l()Lvlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lyyc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lysp;

    .line 14
    .line 15
    iget-object v1, p0, Lysp;->H:Lx62;

    .line 16
    .line 17
    iget-object v1, v1, Lx62;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lu3u;

    .line 20
    .line 21
    invoke-virtual {p0}, Lysp;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lvlr;->e(Lryo;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
    .line 30
    .line 31
.end method

.method public final H(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lu3u;->v:Lysp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysp;->u()Lyyc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyyc;->l()Lvlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lyyc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lysp;

    .line 14
    .line 15
    iget-object v1, p0, Lysp;->H:Lx62;

    .line 16
    .line 17
    iget-object v1, v1, Lx62;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lu3u;

    .line 20
    .line 21
    invoke-virtual {p0}, Lysp;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lvlr;->c(Lryo;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
    .line 30
    .line 31
.end method

.method public final K(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lu3u;->v:Lysp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysp;->u()Lyyc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyyc;->l()Lvlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lyyc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lysp;

    .line 14
    .line 15
    iget-object v1, p0, Lysp;->H:Lx62;

    .line 16
    .line 17
    iget-object v1, v1, Lx62;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lu3u;

    .line 20
    .line 21
    invoke-virtual {p0}, Lysp;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lvlr;->b(Lryo;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
    .line 30
    .line 31
.end method

.method public final N(J)Lbnw;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu3u;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqzn;->g0:Lpzn;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide p1, p1, Lbnw;->e:J

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbnw;->d0(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu3u;->v:Lysp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lysp;->A()Lgat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Lgat;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v1, v1, Lgat;->d:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    check-cast v4, Lysp;

    .line 31
    .line 32
    iget-object v4, v4, Lysp;->I:Lctp;

    .line 33
    .line 34
    iget-object v4, v4, Lctp;->p:Lulr;

    .line 35
    .line 36
    sget-object v5, Lwsp;->d:Lwsp;

    .line 37
    .line 38
    iput-object v5, v4, Lulr;->m:Lwsp;

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lysp;->y:Lvlr;

    .line 44
    .line 45
    invoke-virtual {v0}, Lysp;->n()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, p0, v0, p1, p2}, Lvlr;->a(Lxlr;Ljava/util/List;J)Lwlr;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lu3u;->p1(Lwlr;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lu3u;->g1()V

    .line 57
    .line 58
    .line 59
    return-object p0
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

.method public final Q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzn;->g0:Lpzn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpzn;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ln4r;-><init>(Lu3u;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqzn;->g0:Lpzn;

    .line 11
    .line 12
    :cond_0
    return-void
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

.method public final T0()Ln4r;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzn;->g0:Lpzn;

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

.method public final V0()Lays;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzn;->f0:Lcy50;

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

.method public final Z(JFLqgm;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lu3u;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqzn;->T0()Ln4r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Ln4r;->w:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move v3, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Lu3u;->m1(JFLkotlin/jvm/functions/Function1;Lqgm;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    move v3, p3

    .line 24
    move-object v5, p4

    .line 25
    const/4 v9, 0x0

    .line 26
    move-wide v6, p1

    .line 27
    move v8, v3

    .line 28
    move-object v10, v5

    .line 29
    move-object v5, v0

    .line 30
    invoke-virtual/range {v5 .. v10}, Lu3u;->m1(JFLkotlin/jvm/functions/Function1;Lqgm;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-boolean p0, v0, Ll4r;->o:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p0, v0, Lu3u;->v:Lysp;

    .line 39
    .line 40
    iget-object p0, p0, Lysp;->I:Lctp;

    .line 41
    .line 42
    iget-object p0, p0, Lctp;->p:Lulr;

    .line 43
    .line 44
    invoke-virtual {p0}, Lulr;->l0()V

    .line 45
    .line 46
    .line 47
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

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    iget-boolean v1, p0, Lu3u;->w:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqzn;->T0()Ln4r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v1, v1, Ln4r;->w:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Lu3u;->m1(JFLkotlin/jvm/functions/Function1;Lqgm;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-wide v1, p1

    .line 25
    move v3, p3

    .line 26
    move-object v4, p4

    .line 27
    invoke-virtual/range {v0 .. v5}, Lu3u;->m1(JFLkotlin/jvm/functions/Function1;Lqgm;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-boolean v1, p0, Ll4r;->o:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lu3u;->v:Lysp;

    .line 36
    .line 37
    iget-object v0, v0, Lysp;->I:Lctp;

    .line 38
    .line 39
    iget-object v0, v0, Lctp;->p:Lulr;

    .line 40
    .line 41
    invoke-virtual {v0}, Lulr;->l0()V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final c1(Lt3u;JLtzm;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu3u;->v:Lysp;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lt3u;->p(Lysp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lu3u;->x1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lu3u;->U0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Lu3u;->N0(JJ)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge p0, v1, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, p4, Ltzm;->d:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lysp;->z()Lgat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lgat;->b:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lgat;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v1, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lysp;

    .line 72
    .line 73
    invoke-virtual {v5}, Lysp;->K()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lt3u;->o(Lysp;JLtzm;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Ltzm;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Lu710;->G(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v3}, Lu710;->S(J)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v2, v3}, Lu710;->R(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Lt3u;->d(Ltzm;Lysp;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Ltzm;->d:I

    .line 122
    .line 123
    :cond_5
    return-void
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
.end method

.method public final h0(Lss1;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lqzn;->g0:Lpzn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpzn;->h0(Lss1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lu3u;->v:Lysp;

    .line 11
    .line 12
    iget-object p0, p0, Lysp;->I:Lctp;

    .line 13
    .line 14
    iget-object p0, p0, Lctp;->p:Lulr;

    .line 15
    .line 16
    iget-object v0, p0, Lulr;->z:Lzsp;

    .line 17
    .line 18
    iget-boolean v1, p0, Lulr;->n:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lulr;->g:Lctp;

    .line 24
    .line 25
    iget-object v1, v1, Lctp;->d:Lusp;

    .line 26
    .line 27
    sget-object v3, Lusp;->b:Lusp;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lzsp;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lzsp;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lulr;->x:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lulr;->y:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lzsp;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lulr;->F()Lqzn;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Ll4r;->p:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Ll4r;->p:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lulr;->A()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Ll4r;->p:Z

    .line 56
    .line 57
    iget-object p0, v0, Lzsp;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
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

.method public final v(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lu3u;->v:Lysp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysp;->u()Lyyc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyyc;->l()Lvlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lyyc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lysp;

    .line 14
    .line 15
    iget-object v1, p0, Lysp;->H:Lx62;

    .line 16
    .line 17
    iget-object v1, v1, Lx62;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lu3u;

    .line 20
    .line 21
    invoke-virtual {p0}, Lysp;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lvlr;->d(Lryo;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
    .line 30
    .line 31
.end method
