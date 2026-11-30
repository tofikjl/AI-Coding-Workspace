.class public final Lvy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lvy4;->a:J

    .line 10
    .line 11
    iput-wide v0, p0, Lvy4;->b:J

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
.end method

.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lvy4;->a:J

    iput-wide p3, p0, Lvy4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-wide p1, p0, Lvy4;->a:J

    .line 17
    iput-wide p3, p0, Lvy4;->b:J

    return-void
.end method


# virtual methods
.method public a(ZLnel;)Lcat;
    .locals 1

    .line 1
    const v0, -0x549d304f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->d0(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lvy4;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide p0, p0, Lvy4;->a:J

    .line 13
    .line 14
    :goto_0
    new-instance v0, Lt9b;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lt9b;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p2, p1}, Lnel;->r(Z)V

    .line 25
    .line 26
    .line 27
    return-object p0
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
.end method
