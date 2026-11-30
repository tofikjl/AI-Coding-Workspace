.class public final Lsc2;
.super Lvaa;
.source "SourceFile"


# instance fields
.field public q:Ljava/lang/Class;

.field public r:Ljava/lang/annotation/Annotation;


# virtual methods
.method public final E(Ljava/lang/annotation/Annotation;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lsc2;->q:Ljava/lang/Class;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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
.end method

.method public final r(Ljava/lang/annotation/Annotation;)Lvaa;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsc2;->q:Ljava/lang/Class;

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lsc2;->r:Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Lqc2;

    .line 13
    .line 14
    iget-object p0, p0, Lsc2;->r:Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    invoke-direct {v2, v1, p0, v0, p1}, Lqc2;-><init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    .line 17
    .line 18
    .line 19
    return-object v2
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final s()Ljee;
    .locals 3

    .line 1
    iget-object v0, p0, Lsc2;->q:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object p0, p0, Lsc2;->r:Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljee;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Ljee;-><init>(Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
.end method

.method public final t()Lad2;
    .locals 2

    .line 1
    new-instance v0, Lrc2;

    .line 2
    .line 3
    iget-object v1, p0, Lsc2;->q:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lsc2;->r:Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lrc2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p0, v0, Lrc2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
