.class public final Liec0;
.super Ll5c0;
.source "SourceFile"


# virtual methods
.method public final immediatelyRetryable()Z
    .locals 2

    .line 1
    const/16 v0, -0x166

    .line 2
    .line 3
    iget v1, p0, Ll5c0;->c:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, -0x160

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Ll5c0;->immediatelyRetryable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
