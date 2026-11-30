.class public final Lown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb2;


# instance fields
.field public final a:Lfxg;

.field public final b:Ly900;

.field public final c:J


# direct methods
.method public constructor <init>(Lfxg;Ly900;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lown;->a:Lfxg;

    .line 5
    .line 6
    iput-object p2, p0, Lown;->b:Ly900;

    .line 7
    .line 8
    iput-wide p3, p0, Lown;->c:J

    .line 9
    .line 10
    instance-of p0, p1, Lhj70;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lhj70;

    .line 15
    .line 16
    iget p0, p1, Lhj70;->a:I

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    iget p0, p1, Lhj70;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p0, p1, Lp240;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lp240;

    .line 30
    .line 31
    iget-byte p0, p1, Lp240;->a:B

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of p0, p1, Lrlp;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    check-cast p1, Lrlp;

    .line 41
    .line 42
    iget-object p0, p1, Lrlp;->a:Lqlp;

    .line 43
    .line 44
    iget p1, p0, Lqlp;->a:I

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget p0, p0, Lqlp;->b:I

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_3
    :goto_0
    return-void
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

.method public constructor <init>(Lhj70;)V
    .locals 3

    .line 61
    sget-object v0, Ly900;->b:Ly900;

    const-wide/16 v1, 0x0

    .line 62
    invoke-direct {p0, p1, v0, v1, v2}, Lown;-><init>(Lfxg;Ly900;J)V

    return-void
.end method


# virtual methods
.method public final a(Lnj70;)Law80;
    .locals 4

    .line 1
    new-instance v0, Lbek;

    .line 2
    .line 3
    iget-object v1, p0, Lown;->a:Lfxg;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lfxg;->a(Lnj70;)Lcw80;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lown;->b:Ly900;

    .line 10
    .line 11
    iget-wide v2, p0, Lown;->c:J

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, Lbek;-><init>(Lcw80;Ly900;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lown;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lown;

    .line 7
    .line 8
    iget-object v0, p1, Lown;->a:Lfxg;

    .line 9
    .line 10
    iget-object v2, p0, Lown;->a:Lfxg;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lown;->b:Ly900;

    .line 19
    .line 20
    iget-object v2, p0, Lown;->b:Ly900;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Lown;->c:J

    .line 25
    .line 26
    iget-wide p0, p0, Lown;->c:J

    .line 27
    .line 28
    cmp-long p0, v2, p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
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

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lown;->a:Lfxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lown;->b:Ly900;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    iget-wide v2, p0, Lown;->c:J

    .line 21
    .line 22
    ushr-long v4, v2, v0

    .line 23
    .line 24
    xor-long/2addr v2, v4

    .line 25
    long-to-int p0, v2

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method
