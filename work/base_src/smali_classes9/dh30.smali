.class public final Ldh30;
.super Lv5;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lky9;


# virtual methods
.method public final a(Lu5;)Z
    .locals 4

    .line 1
    check-cast p1, Lch30;

    .line 2
    .line 3
    iget-wide v0, p0, Ldh30;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Lch30;->j:J

    .line 14
    .line 15
    iget-wide v2, p1, Lch30;->k:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Lch30;->k:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Ldh30;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final b(Lu5;)[Lh1d;
    .locals 4

    .line 1
    check-cast p1, Lch30;

    .line 2
    .line 3
    iget-wide v0, p0, Ldh30;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Ldh30;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Ldh30;->b:Lky9;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lch30;->v(J)[Lh1d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
.end method
