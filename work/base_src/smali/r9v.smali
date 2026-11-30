.class public final Lr9v;
.super Lwhf;
.source "SourceFile"


# instance fields
.field public r:Lnhf;


# virtual methods
.method public final Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr9v;->r:Lnhf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lays;

    .line 7
    .line 8
    iget-object v1, v1, Lays;->b:Lays;

    .line 9
    .line 10
    iget-boolean v1, v1, Lays;->o:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lwhf;->a1(Lnhf;)Lnhf;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lr9v;->r:Lnhf;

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

.method public final S0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9v;->r:Lnhf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwhf;->b1(Lnhf;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
