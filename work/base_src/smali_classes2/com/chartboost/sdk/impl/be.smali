.class public final Lcom/chartboost/sdk/impl/be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/xd;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/q1;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ls3b0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, p2, v1}, Ls3b0;-><init>(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/q1;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/chartboost/sdk/impl/be;->a:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Ltua0;

    .line 23
    .line 24
    const/16 p2, 0xe

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ltua0;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/chartboost/sdk/impl/be;->b:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance p1, Lspa0;

    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    invoke-direct {p1, p0, p2}, Lspa0;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/chartboost/sdk/impl/be;->c:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final a(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/q1;)Lcom/chartboost/sdk/impl/ae;
    .locals 8

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/ae;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/m1;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/m1;->c()Lcom/chartboost/sdk/impl/wg;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/m1;->h()Lcom/chartboost/sdk/impl/dg;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {p1}, Lcom/chartboost/sdk/impl/q1;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/chartboost/sdk/impl/ae;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/wg;Lcom/chartboost/sdk/impl/dg;Ljava/util/concurrent/atomic/AtomicReference;Lwfd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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

.method public static final a(Lcom/chartboost/sdk/impl/be;)Lcom/chartboost/sdk/impl/yd;
    .locals 2

    .line 28
    new-instance v0, Lcom/chartboost/sdk/impl/yd;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/be;->a()Lcom/chartboost/sdk/impl/ae;

    move-result-object v1

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/be;->c()Lcom/chartboost/sdk/impl/ce;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/chartboost/sdk/impl/yd;-><init>(Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/ce;)V

    return-object v0
.end method

.method public static final d()Lcom/chartboost/sdk/impl/ce;
    .locals 1

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/ce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/chartboost/sdk/impl/ce;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/ae;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/chartboost/sdk/impl/be;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/ae;

    return-object p0
.end method

.method public b()Lcom/chartboost/sdk/impl/yd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/be;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chartboost/sdk/impl/yd;

    .line 8
    .line 9
    return-object p0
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

.method public c()Lcom/chartboost/sdk/impl/ce;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/be;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chartboost/sdk/impl/ce;

    .line 8
    .line 9
    return-object p0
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
