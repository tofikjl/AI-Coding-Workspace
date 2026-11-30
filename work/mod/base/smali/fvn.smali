.class public final Lfvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk20;


# instance fields
.field public final a:Lb3r;

.field public final b:Lb3r;

.field public c:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 14
    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    aget-wide v1, p2, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v4

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lb3r;

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    invoke-direct {v1, v0}, Lb3r;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lfvn;->a:Lb3r;

    .line 34
    .line 35
    new-instance v2, Lb3r;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lb3r;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lfvn;->b:Lb3r;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Lb3r;->a(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v5}, Lb3r;->a(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Lb3r;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lb3r;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lfvn;->a:Lb3r;

    .line 55
    .line 56
    new-instance v2, Lb3r;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lb3r;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lfvn;->b:Lb3r;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, p1}, Lb3r;->b([J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Lb3r;->b([J)V

    .line 67
    .line 68
    .line 69
    iput-wide p3, p0, Lfvn;->c:J

    .line 70
    .line 71
    return-void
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


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfvn;->c:J

    .line 2
    .line 3
    return-wide v0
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

.method public final getSeekPoints(J)Lek20;
    .locals 7

    .line 1
    iget-object v0, p0, Lfvn;->b:Lb3r;

    .line 2
    .line 3
    iget v1, v0, Lb3r;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lek20;

    .line 8
    .line 9
    sget-object p1, Lkk20;->c:Lkk20;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Lek20;-><init>(Lkk20;Lkk20;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p1, p2}, Lpn80;->b(Lb3r;J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lkk20;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lb3r;->d(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object p0, p0, Lfvn;->a:Lb3r;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lb3r;->d(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v2, v3, v4, v5, v6}, Lkk20;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    cmp-long p1, v3, p1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, v0, Lb3r;->b:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lkk20;

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lb3r;->d(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p0, v1}, Lb3r;->d(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-direct {p1, v3, v4, v0, v1}, Lkk20;-><init>(JJ)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lek20;

    .line 61
    .line 62
    invoke-direct {p0, v2, p1}, Lek20;-><init>(Lkk20;Lkk20;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    :goto_0
    new-instance p0, Lek20;

    .line 67
    .line 68
    invoke-direct {p0, v2, v2}, Lek20;-><init>(Lkk20;Lkk20;)V

    .line 69
    .line 70
    .line 71
    return-object p0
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

.method public final isSeekable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfvn;->b:Lb3r;

    .line 2
    .line 3
    iget p0, p0, Lb3r;->b:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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
