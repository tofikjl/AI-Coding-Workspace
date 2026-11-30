.class public final Lc4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltmr;


# instance fields
.field public final b:Lal40;

.field public final c:Lfoi;

.field public d:Ll900;

.field public e:Ltmr;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lfoi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4f;->c:Lfoi;

    .line 5
    .line 6
    new-instance p1, Lal40;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrsw;->d:Lrsw;

    .line 12
    .line 13
    iput-object v0, p1, Lal40;->e:Lrsw;

    .line 14
    .line 15
    iput-object p1, p0, Lc4f;->b:Lal40;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lc4f;->f:Z

    .line 19
    .line 20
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc4f;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lc4f;->e:Ltmr;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ltmr;

    .line 14
    .line 15
    invoke-interface {p0}, Ltmr;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final b(Ll900;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ll900;->getMediaClock()Ltmr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lc4f;->e:Ltmr;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lc4f;->e:Ltmr;

    .line 14
    .line 15
    iput-object p1, p0, Lc4f;->d:Ll900;

    .line 16
    .line 17
    iget-object p0, p0, Lc4f;->b:Lal40;

    .line 18
    .line 19
    iget-object p0, p0, Lal40;->e:Lrsw;

    .line 20
    .line 21
    check-cast v0, Lbnr;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lbnr;->setPlaybackParameters(Lrsw;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "Multiple renderer media clocks enabled."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x3e8

    .line 35
    .line 36
    invoke-static {p0, p1}, Lfmi;->f(Ljava/lang/RuntimeException;I)Lfmi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-void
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

.method public final getPlaybackParameters()Lrsw;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4f;->e:Ltmr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltmr;->getPlaybackParameters()Lrsw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lc4f;->b:Lal40;

    .line 11
    .line 12
    iget-object p0, p0, Lal40;->e:Lrsw;

    .line 13
    .line 14
    return-object p0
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

.method public final getPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc4f;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc4f;->b:Lal40;

    .line 6
    .line 7
    invoke-virtual {p0}, Lal40;->getPositionUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lc4f;->e:Ltmr;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ltmr;

    .line 19
    .line 20
    invoke-interface {p0}, Ltmr;->getPositionUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
    .line 25
    .line 26
    .line 27
.end method

.method public final setPlaybackParameters(Lrsw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc4f;->e:Ltmr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ltmr;->setPlaybackParameters(Lrsw;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lc4f;->e:Ltmr;

    .line 9
    .line 10
    invoke-interface {p1}, Ltmr;->getPlaybackParameters()Lrsw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, Lc4f;->b:Lal40;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lal40;->setPlaybackParameters(Lrsw;)V

    .line 17
    .line 18
    .line 19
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
