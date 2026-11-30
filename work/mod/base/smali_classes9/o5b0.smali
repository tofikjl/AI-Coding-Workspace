.class public final synthetic Lo5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lo5b0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5b0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo5b0;->c:Ljava/lang/String;

    iput-object p3, p0, Lo5b0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lo5b0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo5b0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/y4;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lo5b0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5b0;->c:Ljava/lang/String;

    iput-object p2, p0, Lo5b0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo5b0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lo5b0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lo5b0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo5b0;->b:B

    iget-object v1, p0, Lo5b0;->g:Ljava/lang/Object;

    iget-object v2, p0, Lo5b0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lo5b0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ltech/crackle/core_sdk/ssp/y4;

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v4, p0, Lo5b0;->c:Ljava/lang/String;

    iget-object v8, p0, Lo5b0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v9}, Ltech/crackle/core_sdk/ssp/y4;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/y4;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lcom/mbridge/msdk/out/MBSplashHandler;

    move-object v3, v2

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v4, v1

    check-cast v4, Ltech/crackle/core_sdk/ssp/ca;

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, p0, Lo5b0;->c:Ljava/lang/String;

    iget-object v2, p0, Lo5b0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Ltech/crackle/core_sdk/ssp/ca;->a(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
