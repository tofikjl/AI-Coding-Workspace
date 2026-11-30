.class public final Lhln;
.super Lwe5;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:B

.field public D:I

.field public E:Landroidx/media3/common/baz;

.field public F:Lhx5;

.field public G:Lzoe;

.field public H:Landroidx/media3/exoplayer/image/ImageOutput;

.field public I:Lrni;

.field public J:Landroid/graphics/Bitmap;

.field public K:Z

.field public L:Lgln;

.field public M:Lgln;

.field public N:I

.field public O:Z

.field public final u:Lcm3;

.field public final v:Lzoe;

.field public final w:Ljava/util/ArrayDeque;

.field public x:Z

.field public y:Z

.field public z:Lfln;


# direct methods
.method public constructor <init>(Lcm3;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lwe5;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhln;->u:Lcm3;

    .line 6
    .line 7
    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lykn;

    .line 8
    .line 9
    iput-object p1, p0, Lhln;->H:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    new-instance p1, Lzoe;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lzoe;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhln;->v:Lzoe;

    .line 18
    .line 19
    sget-object p1, Lfln;->c:Lfln;

    .line 20
    .line 21
    iput-object p1, p0, Lhln;->z:Lfln;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lhln;->w:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lhln;->B:J

    .line 36
    .line 37
    iput-wide v1, p0, Lhln;->A:J

    .line 38
    .line 39
    iput-byte v0, p0, Lhln;->C:B

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lhln;->D:I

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
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhln;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/media3/common/baz;

    .line 13
    .line 14
    invoke-static {v0}, Lcm3;->n(Landroidx/media3/common/baz;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2, v2, v2}, Lcgy;->l(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v1, v2, v2, v2}, Lcgy;->l(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Ldkn;

    .line 35
    .line 36
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 42
    .line 43
    const/16 v3, 0xfa5

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2, v3}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lhln;->F:Lhx5;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lco30;->release()V

    .line 55
    .line 56
    .line 57
    :cond_3
    new-instance v0, Lhx5;

    .line 58
    .line 59
    iget-object v1, p0, Lhln;->u:Lcm3;

    .line 60
    .line 61
    iget-object v1, v1, Lcm3;->c:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lhx5;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lhln;->F:Lhx5;

    .line 67
    .line 68
    iput-boolean v2, p0, Lhln;->O:Z

    .line 69
    .line 70
    return-void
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

.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhln;->G:Lzoe;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-byte v1, p0, Lhln;->C:B

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lhln;->B:J

    .line 13
    .line 14
    iget-object v1, p0, Lhln;->F:Lhx5;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lco30;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lhln;->F:Lhx5;

    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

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

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Lrni;

    .line 11
    .line 12
    iput-object p2, p0, Lhln;->I:Lrni;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p2, 0x0

    .line 23
    :goto_0
    if-nez p2, :cond_3

    .line 24
    .line 25
    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lykn;

    .line 26
    .line 27
    :cond_3
    iput-object p2, p0, Lhln;->H:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 28
    .line 29
    return-void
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

.method public final isEnded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhln;->y:Z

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

.method public final isReady()Z
    .locals 2

    .line 1
    iget v0, p0, Lhln;->D:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lhln;->K:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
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

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 3
    .line 4
    sget-object v0, Lfln;->c:Lfln;

    .line 5
    .line 6
    iput-object v0, p0, Lhln;->z:Lfln;

    .line 7
    .line 8
    iget-object v0, p0, Lhln;->w:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhln;->B()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhln;->H:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    .line 19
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

.method public final k(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lhln;->D:I

    .line 2
    .line 3
    return-void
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

.method public final l(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lhln;->D:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lhln;->D:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lhln;->y:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lhln;->x:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lhln;->L:Lgln;

    .line 19
    .line 20
    iput-object p2, p0, Lhln;->M:Lgln;

    .line 21
    .line 22
    iput-boolean p1, p0, Lhln;->K:Z

    .line 23
    .line 24
    iput-object p2, p0, Lhln;->G:Lzoe;

    .line 25
    .line 26
    iget-object p1, p0, Lhln;->F:Lhx5;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lco30;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lhln;->w:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhln;->B()V

    .line 2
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

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhln;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lhln;->D:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lhln;->D:I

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
.end method

.method public final q([Landroidx/media3/common/baz;JJLksr;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhln;->z:Lfln;

    .line 2
    .line 3
    iget-wide p1, p1, Lfln;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lhln;->w:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Lhln;->B:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lhln;->A:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lfln;

    .line 40
    .line 41
    iget-wide v0, p0, Lhln;->B:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Lfln;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Lfln;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Lfln;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lhln;->z:Lfln;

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

.method public final render(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lhln;->y:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lwe5;->d:Lgue;

    .line 11
    .line 12
    invoke-virtual {p3}, Lgue;->g()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lhln;->v:Lzoe;

    .line 16
    .line 17
    invoke-virtual {p4}, Lzoe;->m()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Lwe5;->s(Lgue;Lzoe;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Lgue;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Landroidx/media3/common/baz;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Landroidx/media3/common/baz;

    .line 38
    .line 39
    iput-object p3, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 40
    .line 41
    iput-boolean v2, p0, Lhln;->O:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, -0x4

    .line 45
    if-ne v0, p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-virtual {p4, p1}, Le64;->f(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lhln;->x:Z

    .line 56
    .line 57
    iput-boolean v2, p0, Lhln;->y:Z

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void

    .line 60
    :cond_3
    :goto_1
    iget-object p3, p0, Lhln;->F:Lhx5;

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lhln;->A()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 68
    .line 69
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {p0, p1, p2}, Lhln;->y(J)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lhln;->z(J)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Ldkn; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    const/16 p2, 0xfa3

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-virtual {p0, p1, p4, p3, p2}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0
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

.method public final v(Landroidx/media3/common/baz;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcm3;->n(Landroidx/media3/common/baz;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 29
    .line 30
    .line 31
.end method

.method public final y(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lhln;->L:Lgln;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Lhln;->D:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-byte v2, p0, Lwe5;->i:B

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lhln;->w:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lhln;->F:Lhx5;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lhln;->F:Lhx5;

    .line 35
    .line 36
    invoke-virtual {v0}, Lco30;->h()Lbpe;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lgx5;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lgx5;

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    invoke-virtual {v6, v7}, Le64;->f(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    iget-byte p1, p0, Lhln;->C:B

    .line 60
    .line 61
    if-ne p1, v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lhln;->B()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lhln;->A()V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lgx5;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgx5;->n()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_13

    .line 89
    .line 90
    iput-boolean v5, p0, Lhln;->y:Z

    .line 91
    .line 92
    return v1

    .line 93
    :cond_4
    iget-object v6, v0, Lgx5;->f:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 96
    .line 97
    invoke-static {v6, v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v6, v0, Lgx5;->f:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    iput-object v6, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lgx5;

    .line 109
    .line 110
    invoke-virtual {v0}, Lgx5;->n()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-boolean v0, p0, Lhln;->K:Z

    .line 114
    .line 115
    if-eqz v0, :cond_13

    .line 116
    .line 117
    iget-object v0, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    if-eqz v0, :cond_13

    .line 120
    .line 121
    iget-object v0, p0, Lhln;->L:Lgln;

    .line 122
    .line 123
    if-eqz v0, :cond_13

    .line 124
    .line 125
    iget-object v0, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 131
    .line 132
    iget v6, v0, Landroidx/media3/common/baz;->R:I

    .line 133
    .line 134
    iget v0, v0, Landroidx/media3/common/baz;->S:I

    .line 135
    .line 136
    if-ne v6, v5, :cond_6

    .line 137
    .line 138
    if-eq v0, v5, :cond_7

    .line 139
    .line 140
    :cond_6
    const/4 v7, -0x1

    .line 141
    if-eq v6, v7, :cond_7

    .line 142
    .line 143
    if-eq v0, v7, :cond_7

    .line 144
    .line 145
    move v0, v5

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    move v0, v1

    .line 148
    :goto_0
    iget-object v6, p0, Lhln;->L:Lgln;

    .line 149
    .line 150
    iget-object v7, v6, Lgln;->c:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    if-eqz v0, :cond_9

    .line 156
    .line 157
    iget v7, v6, Lgln;->a:I

    .line 158
    .line 159
    iget-object v8, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v8, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    iget-object v9, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 171
    .line 172
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Landroidx/media3/common/baz;

    .line 177
    .line 178
    iget v9, v9, Landroidx/media3/common/baz;->R:I

    .line 179
    .line 180
    div-int/2addr v8, v9

    .line 181
    iget-object v9, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    iget-object v10, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 188
    .line 189
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Landroidx/media3/common/baz;

    .line 194
    .line 195
    iget v10, v10, Landroidx/media3/common/baz;->S:I

    .line 196
    .line 197
    div-int/2addr v9, v10

    .line 198
    iget-object v10, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 199
    .line 200
    iget v10, v10, Landroidx/media3/common/baz;->R:I

    .line 201
    .line 202
    rem-int v11, v7, v10

    .line 203
    .line 204
    mul-int/2addr v11, v8

    .line 205
    div-int/2addr v7, v10

    .line 206
    mul-int/2addr v7, v9

    .line 207
    iget-object v10, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    goto :goto_1

    .line 214
    :cond_9
    iget-object v7, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Landroid/graphics/Bitmap;

    .line 221
    .line 222
    :goto_1
    iput-object v7, v6, Lgln;->c:Landroid/graphics/Bitmap;

    .line 223
    .line 224
    :goto_2
    iget-object v6, p0, Lhln;->L:Lgln;

    .line 225
    .line 226
    iget-object v6, v6, Lgln;->c:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Landroid/graphics/Bitmap;

    .line 233
    .line 234
    iget-object v7, p0, Lhln;->L:Lgln;

    .line 235
    .line 236
    iget-wide v7, v7, Lgln;->b:J

    .line 237
    .line 238
    sub-long p1, v7, p1

    .line 239
    .line 240
    iget-byte v9, p0, Lwe5;->i:B

    .line 241
    .line 242
    if-ne v9, v3, :cond_a

    .line 243
    .line 244
    move v3, v5

    .line 245
    goto :goto_3

    .line 246
    :cond_a
    move v3, v1

    .line 247
    :goto_3
    iget v9, p0, Lhln;->D:I

    .line 248
    .line 249
    if-eqz v9, :cond_d

    .line 250
    .line 251
    if-eq v9, v5, :cond_c

    .line 252
    .line 253
    if-ne v9, v4, :cond_b

    .line 254
    .line 255
    move v3, v1

    .line 256
    goto :goto_4

    .line 257
    :cond_b
    invoke-static {}, Ltxa0;->b()V

    .line 258
    .line 259
    .line 260
    return v1

    .line 261
    :cond_c
    move v3, v5

    .line 262
    :cond_d
    :goto_4
    if-nez v3, :cond_e

    .line 263
    .line 264
    const-wide/16 v9, 0x7530

    .line 265
    .line 266
    cmp-long p1, p1, v9

    .line 267
    .line 268
    if-gez p1, :cond_13

    .line 269
    .line 270
    :cond_e
    iget-object p1, p0, Lhln;->I:Lrni;

    .line 271
    .line 272
    if-eqz p1, :cond_f

    .line 273
    .line 274
    iget-object p2, p0, Lhln;->z:Lfln;

    .line 275
    .line 276
    iget-wide v9, p2, Lfln;->b:J

    .line 277
    .line 278
    iget-object p2, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 279
    .line 280
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Landroidx/media3/common/baz;

    .line 285
    .line 286
    iget-object p1, p1, Lrni;->a:Lfoi;

    .line 287
    .line 288
    iget-boolean p2, p1, Lfoi;->C:Z

    .line 289
    .line 290
    if-eqz p2, :cond_f

    .line 291
    .line 292
    iget-object p1, p1, Lfoi;->h:Lru50;

    .line 293
    .line 294
    const/16 p2, 0x25

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Lru50;->b(I)Lpu50;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lpu50;->b()V

    .line 301
    .line 302
    .line 303
    :cond_f
    iget-object p1, p0, Lhln;->H:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 304
    .line 305
    iget-object p2, p0, Lhln;->z:Lfln;

    .line 306
    .line 307
    iget-wide v9, p2, Lfln;->b:J

    .line 308
    .line 309
    sub-long/2addr v7, v9

    .line 310
    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lhln;->L:Lgln;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lgln;

    .line 320
    .line 321
    iget-wide p1, p1, Lgln;->b:J

    .line 322
    .line 323
    iput-wide p1, p0, Lhln;->A:J

    .line 324
    .line 325
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_10

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lfln;

    .line 336
    .line 337
    iget-wide v6, v1, Lfln;->a:J

    .line 338
    .line 339
    cmp-long v1, p1, v6

    .line 340
    .line 341
    if-ltz v1, :cond_10

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lfln;

    .line 348
    .line 349
    iput-object v1, p0, Lhln;->z:Lfln;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_10
    iput v4, p0, Lhln;->D:I

    .line 353
    .line 354
    const/4 p1, 0x0

    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    iget-object p2, p0, Lhln;->L:Lgln;

    .line 358
    .line 359
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Lgln;

    .line 364
    .line 365
    iget p2, p2, Lgln;->a:I

    .line 366
    .line 367
    iget-object v0, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 368
    .line 369
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroidx/media3/common/baz;

    .line 374
    .line 375
    iget v0, v0, Landroidx/media3/common/baz;->S:I

    .line 376
    .line 377
    iget-object v1, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 378
    .line 379
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Landroidx/media3/common/baz;

    .line 384
    .line 385
    iget v1, v1, Landroidx/media3/common/baz;->R:I

    .line 386
    .line 387
    mul-int/2addr v0, v1

    .line 388
    sub-int/2addr v0, v5

    .line 389
    if-ne p2, v0, :cond_12

    .line 390
    .line 391
    :cond_11
    iput-object p1, p0, Lhln;->J:Landroid/graphics/Bitmap;

    .line 392
    .line 393
    :cond_12
    iget-object p2, p0, Lhln;->M:Lgln;

    .line 394
    .line 395
    iput-object p2, p0, Lhln;->L:Lgln;

    .line 396
    .line 397
    iput-object p1, p0, Lhln;->M:Lgln;

    .line 398
    .line 399
    return v5

    .line 400
    :cond_13
    :goto_6
    return v1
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

.method public final z(J)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lhln;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhln;->L:Lgln;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lwe5;->d:Lgue;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgue;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lhln;->F:Lhx5;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    iget-byte v3, p0, Lhln;->C:B

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_15

    .line 25
    .line 26
    iget-boolean v3, p0, Lhln;->x:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lhln;->G:Lzoe;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lco30;->dequeueInputBuffer()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lzoe;

    .line 42
    .line 43
    iput-object v3, p0, Lhln;->G:Lzoe;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_2
    iget-byte v2, p0, Lhln;->C:B

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x4

    .line 54
    if-ne v2, v5, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lhln;->G:Lzoe;

    .line 60
    .line 61
    iput v7, v0, Le64;->c:I

    .line 62
    .line 63
    iget-object v0, p0, Lhln;->F:Lhx5;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lhx5;

    .line 70
    .line 71
    iget-object v2, p0, Lhln;->G:Lzoe;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lco30;->j(Lzoe;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, Lhln;->G:Lzoe;

    .line 77
    .line 78
    iput-byte v4, p0, Lhln;->C:B

    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    invoke-virtual {p0, v0, v3, v1}, Lwe5;->s(Lgue;Lzoe;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, -0x5

    .line 86
    const/4 v4, 0x1

    .line 87
    if-eq v2, v3, :cond_14

    .line 88
    .line 89
    const/4 v0, -0x4

    .line 90
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    const/4 p0, -0x3

    .line 93
    if-ne v2, p0, :cond_4

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_4
    invoke-static {}, Ltxa0;->b()V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_5
    iget-object v0, p0, Lhln;->G:Lzoe;

    .line 102
    .line 103
    invoke-virtual {v0}, Lzoe;->p()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lhln;->G:Lzoe;

    .line 107
    .line 108
    iget-object v0, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-gtz v0, :cond_7

    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, Lhln;->G:Lzoe;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lzoe;

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Le64;->f(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    :cond_7
    move v0, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_8
    move v0, v1

    .line 135
    :goto_0
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v2, p0, Lhln;->G:Lzoe;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lzoe;

    .line 144
    .line 145
    iget-object v3, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 146
    .line 147
    iput-object v3, v2, Lzoe;->d:Landroidx/media3/common/baz;

    .line 148
    .line 149
    iget-object v2, p0, Lhln;->F:Lhx5;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lhx5;

    .line 156
    .line 157
    iget-object v3, p0, Lhln;->G:Lzoe;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lzoe;

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lco30;->j(Lzoe;)V

    .line 166
    .line 167
    .line 168
    iput v1, p0, Lhln;->N:I

    .line 169
    .line 170
    :cond_9
    iget-object v2, p0, Lhln;->G:Lzoe;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lzoe;

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Le64;->f(I)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    iput-boolean v4, p0, Lhln;->K:Z

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_a
    new-instance v3, Lgln;

    .line 189
    .line 190
    iget v5, p0, Lhln;->N:I

    .line 191
    .line 192
    iget-wide v8, v2, Lzoe;->h:J

    .line 193
    .line 194
    invoke-direct {v3, v5, v8, v9}, Lgln;-><init>(IJ)V

    .line 195
    .line 196
    .line 197
    iput-object v3, p0, Lhln;->M:Lgln;

    .line 198
    .line 199
    add-int/2addr v5, v4

    .line 200
    iput v5, p0, Lhln;->N:I

    .line 201
    .line 202
    iget-boolean v2, p0, Lhln;->K:Z

    .line 203
    .line 204
    if-nez v2, :cond_11

    .line 205
    .line 206
    const-wide/16 v10, 0x7530

    .line 207
    .line 208
    sub-long v12, v8, v10

    .line 209
    .line 210
    cmp-long v2, v12, p1

    .line 211
    .line 212
    if-gtz v2, :cond_b

    .line 213
    .line 214
    add-long/2addr v10, v8

    .line 215
    cmp-long v2, p1, v10

    .line 216
    .line 217
    if-gtz v2, :cond_b

    .line 218
    .line 219
    move v2, v4

    .line 220
    goto :goto_1

    .line 221
    :cond_b
    move v2, v1

    .line 222
    :goto_1
    iget-object v5, p0, Lhln;->L:Lgln;

    .line 223
    .line 224
    if-eqz v5, :cond_c

    .line 225
    .line 226
    iget-wide v10, v5, Lgln;->b:J

    .line 227
    .line 228
    cmp-long v5, v10, p1

    .line 229
    .line 230
    if-gtz v5, :cond_c

    .line 231
    .line 232
    cmp-long v5, p1, v8

    .line 233
    .line 234
    if-gez v5, :cond_c

    .line 235
    .line 236
    move v5, v4

    .line 237
    goto :goto_2

    .line 238
    :cond_c
    move v5, v1

    .line 239
    :goto_2
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lgln;

    .line 244
    .line 245
    iget-object v8, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 246
    .line 247
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Landroidx/media3/common/baz;

    .line 252
    .line 253
    iget v8, v8, Landroidx/media3/common/baz;->R:I

    .line 254
    .line 255
    const/4 v9, -0x1

    .line 256
    if-eq v8, v9, :cond_e

    .line 257
    .line 258
    iget-object v8, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 259
    .line 260
    iget v10, v8, Landroidx/media3/common/baz;->S:I

    .line 261
    .line 262
    if-eq v10, v9, :cond_e

    .line 263
    .line 264
    iget v3, v3, Lgln;->a:I

    .line 265
    .line 266
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Landroidx/media3/common/baz;

    .line 271
    .line 272
    iget v8, v8, Landroidx/media3/common/baz;->S:I

    .line 273
    .line 274
    iget-object v9, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 275
    .line 276
    iget v9, v9, Landroidx/media3/common/baz;->R:I

    .line 277
    .line 278
    mul-int/2addr v8, v9

    .line 279
    sub-int/2addr v8, v4

    .line 280
    if-ne v3, v8, :cond_d

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    move v3, v1

    .line 284
    goto :goto_4

    .line 285
    :cond_e
    :goto_3
    move v3, v4

    .line 286
    :goto_4
    if-nez v2, :cond_10

    .line 287
    .line 288
    if-nez v5, :cond_10

    .line 289
    .line 290
    if-eqz v3, :cond_f

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    move v3, v1

    .line 294
    goto :goto_6

    .line 295
    :cond_10
    :goto_5
    move v3, v4

    .line 296
    :goto_6
    iput-boolean v3, p0, Lhln;->K:Z

    .line 297
    .line 298
    if-eqz v5, :cond_11

    .line 299
    .line 300
    if-nez v2, :cond_11

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    iget-object v2, p0, Lhln;->M:Lgln;

    .line 304
    .line 305
    iput-object v2, p0, Lhln;->L:Lgln;

    .line 306
    .line 307
    iput-object v6, p0, Lhln;->M:Lgln;

    .line 308
    .line 309
    :goto_7
    iget-object v2, p0, Lhln;->G:Lzoe;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lzoe;

    .line 316
    .line 317
    invoke-virtual {v2, v7}, Le64;->f(I)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_12

    .line 322
    .line 323
    iput-boolean v4, p0, Lhln;->x:Z

    .line 324
    .line 325
    iput-object v6, p0, Lhln;->G:Lzoe;

    .line 326
    .line 327
    return v1

    .line 328
    :cond_12
    iget-wide v1, p0, Lhln;->B:J

    .line 329
    .line 330
    iget-object v3, p0, Lhln;->G:Lzoe;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lzoe;

    .line 337
    .line 338
    iget-wide v7, v3, Lzoe;->h:J

    .line 339
    .line 340
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    iput-wide v1, p0, Lhln;->B:J

    .line 345
    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    iput-object v6, p0, Lhln;->G:Lzoe;

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_13
    iget-object v0, p0, Lhln;->G:Lzoe;

    .line 352
    .line 353
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lzoe;

    .line 358
    .line 359
    invoke-virtual {v0}, Lzoe;->m()V

    .line 360
    .line 361
    .line 362
    :goto_8
    iget-boolean p0, p0, Lhln;->K:Z

    .line 363
    .line 364
    xor-int/2addr p0, v4

    .line 365
    return p0

    .line 366
    :cond_14
    iget-object v0, v0, Lgue;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroidx/media3/common/baz;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Landroidx/media3/common/baz;

    .line 375
    .line 376
    iput-object v0, p0, Lhln;->E:Landroidx/media3/common/baz;

    .line 377
    .line 378
    iput-boolean v4, p0, Lhln;->O:Z

    .line 379
    .line 380
    iput-byte v5, p0, Lhln;->C:B

    .line 381
    .line 382
    return v4

    .line 383
    :cond_15
    :goto_9
    return v1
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
