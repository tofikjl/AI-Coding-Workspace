.class public final Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;",
        "",
        "url",
        "",
        "baseApi",
        "Lcom/appnext/nexdk/data/network/AppNextAPI;",
        "(Ljava/lang/String;Lcom/appnext/nexdk/data/network/AppNextAPI;)V",
        "execute",
        "",
        "NexDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final baseApi:Lcom/appnext/nexdk/data/network/AppNextAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/appnext/nexdk/data/network/AppNextAPI;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appnext/nexdk/data/network/AppNextAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;->baseApi:Lcom/appnext/nexdk/data/network/AppNextAPI;

    return-void
.end method

.method public static final synthetic access$getBaseApi$p(Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;)Lcom/appnext/nexdk/data/network/AppNextAPI;
    .locals 0

    iget-object p0, p0, Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;->baseApi:Lcom/appnext/nexdk/data/network/AppNextAPI;

    return-object p0
.end method

.method public static final synthetic access$getUrl$p(Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;->url:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final execute()V
    .locals 4

    .line 1
    sget-object v0, Lvag;->a:Lk8f;

    .line 2
    .line 3
    sget-object v0, Lb1f;->e:Lb1f;

    .line 4
    .line 5
    new-instance v1, Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase$execute$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase$execute$1;-><init>(Lcom/appnext/nexdk/domain/usercases/FireGetRequestUseCase;Lh1d;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    sget-object v3, Lb6m;->b:Lb6m;

    .line 13
    .line 14
    invoke-static {v3, v0, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
