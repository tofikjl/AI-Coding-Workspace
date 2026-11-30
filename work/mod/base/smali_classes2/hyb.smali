.class public abstract Lhyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl5;
.implements Ljava/io/Serializable;


# instance fields
.field public final b:Lioy;

.field public transient c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhyb;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object p1, p1, Lhyb;->b:Lioy;

    iput-object p1, p0, Lhyb;->b:Lioy;

    return-void
.end method

.method public constructor <init>(Lioy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lioy;->k:Lioy;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lhyb;->b:Lioy;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final a(Lmgr;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lhyb;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lmgr;->d()Lwc2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lfl5;->getMember()Lbc2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lwc2;->M(Lub2;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lhyb;->c:Ljava/util/List;

    .line 26
    .line 27
    :cond_2
    return-object v0
    .line 28
.end method

.method public final c(Lmgr;Ljava/lang/Class;)Lcdp;
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lngr;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcdp;->i:Lcdp;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmgr;->d()Lwc2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lfl5;->getMember()Lbc2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lwc2;->v(Lub2;)Lcdp;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    if-nez p2, :cond_2

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lfl5;->Bo:Lcdp;

    .line 32
    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    if-nez p0, :cond_3

    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_3
    invoke-virtual {p2, p0}, Lcdp;->h(Lcdp;)Lcdp;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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

.method public final d(Lmgr;Ljava/lang/Class;)Lvdp;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lmgr;->d()Lwc2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0}, Lfl5;->getMember()Lbc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lvdp;->f:Lvdp;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lub2;->h()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p2, Lvdp;->f:Lvdp;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_1
    invoke-virtual {p1, p0}, Lwc2;->S(Lub2;)Lvdp;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2, p0}, Lvdp;->a(Lvdp;)Lvdp;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method public getMetadata()Lioy;
    .locals 0

    .line 1
    iget-object p0, p0, Lhyb;->b:Lioy;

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
.end method
