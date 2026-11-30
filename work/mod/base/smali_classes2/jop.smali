.class public final Ljop;
.super Lhcp;
.source "SourceFile"

# interfaces
.implements Lc1d;
.implements Lmj00;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lhcp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhcp;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljop;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljop;->c:Lhcp;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final c(Lyve;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljop;->c:Lhcp;

    .line 2
    .line 3
    instance-of v0, p0, Lmj00;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lmj00;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lmj00;->c(Lyve;)V

    .line 10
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
    .line 28
.end method

.method public final d(Lyve;Lfl5;)Lhcp;
    .locals 2

    .line 1
    iget-object v0, p0, Ljop;->c:Lhcp;

    .line 2
    .line 3
    instance-of v1, v0, Lc1d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lc1d;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lc1d;->d(Lyve;Lfl5;)Lhcp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljop;

    .line 17
    .line 18
    iget-object p0, p0, Ljop;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Ljop;-><init>(Ljava/lang/Object;Lhcp;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    return-object p0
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
.end method

.method public final e(Lkfp;Lyve;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljop;->c:Lhcp;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lhcp;->e(Lkfp;Lyve;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljop;->b:Ljava/lang/Object;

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
.end method
