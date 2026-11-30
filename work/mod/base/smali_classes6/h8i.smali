.class public final Lh8i;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final g:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lphf;Ljavax/inject/Provider;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->ENTERPRISE_USER_FEEDBACK_GRPC:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, p1, v0, v1}, Ls3;-><init>(Ljavax/inject/Provider;Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lh8i;->g:Ljavax/inject/Provider;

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
.end method


# virtual methods
.method public final c()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8i;->g:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final f(Lhka;)Lv4;
    .locals 2

    .line 1
    sget-object p0, Lbq8;->j:Lbq8;

    .line 2
    .line 3
    sget-object v0, Li0b;->c:Lpe1;

    .line 4
    .line 5
    sget-object v1, Ld0b;->b:Ld0b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lbq8;->c(Lpe1;Ljava/lang/Object;)Lbq8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Llvy;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lv4;-><init>(Lhka;Lbq8;)V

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
    .line 32
    .line 33
.end method

.method public final g(Lhka;)Lv4;
    .locals 2

    .line 1
    sget-object p0, Lbq8;->j:Lbq8;

    .line 2
    .line 3
    sget-object v0, Li0b;->c:Lpe1;

    .line 4
    .line 5
    sget-object v1, Ld0b;->c:Ld0b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lbq8;->c(Lpe1;Ljava/lang/Object;)Lbq8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lmvy;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lv4;-><init>(Lhka;Lbq8;)V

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
    .line 32
    .line 33
.end method
