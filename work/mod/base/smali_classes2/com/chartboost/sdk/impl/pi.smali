.class public final Lcom/chartboost/sdk/impl/pi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/oi;


# instance fields
.field public final a:Lfgd;


# direct methods
.method public constructor <init>(Lwfd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lboz;->c()Lxg50;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/chartboost/sdk/impl/pi;->a:Lfgd;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Lwfd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 22
    sget-object p1, Lvag;->a:Lk8f;

    .line 23
    sget-object p1, Ln9r;->a:Ljqm;

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/pi;-><init>(Lwfd;)V

    return-void
.end method


# virtual methods
.method public a(JLkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Lcom/chartboost/sdk/impl/pi;->a:Lfgd;

    new-instance v0, Lcom/chartboost/sdk/impl/pi$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/chartboost/sdk/impl/pi$b;-><init>(JLkotlin/jvm/functions/Function0;Lh1d;)V

    const/4 p1, 0x3

    .line 18
    invoke-static {p0, v1, v1, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/pi;->a:Lfgd;

    .line 5
    .line 6
    new-instance v0, Lcom/chartboost/sdk/impl/pi$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/chartboost/sdk/impl/pi$a;-><init>(Lkotlin/jvm/functions/Function0;Lh1d;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-static {p0, v1, v1, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 14
    .line 15
    .line 16
    return-void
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
