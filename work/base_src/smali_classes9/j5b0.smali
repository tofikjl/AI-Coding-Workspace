.class public final synthetic Lj5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/mbridge/msdk/out/MBSplashHandler;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:Ltech/crackle/core_sdk/ssp/ca;

.field public final synthetic h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lj5b0;->b:B

    iput-object p1, p0, Lj5b0;->c:Lcom/mbridge/msdk/out/MBSplashHandler;

    iput-object p2, p0, Lj5b0;->d:Ljava/lang/String;

    iput-object p3, p0, Lj5b0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lj5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lj5b0;->g:Ltech/crackle/core_sdk/ssp/ca;

    iput-object p6, p0, Lj5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj5b0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, Lj5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    move-object v7, p1

    check-cast v7, Landroid/app/Activity;

    iget-object v1, p0, Lj5b0;->c:Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v2, p0, Lj5b0;->d:Ljava/lang/String;

    iget-object v3, p0, Lj5b0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lj5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v5, p0, Lj5b0;->g:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/ssp/ca;->b(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v5, p0, Lj5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    move-object v6, p1

    check-cast v6, Landroid/app/Activity;

    iget-object v0, p0, Lj5b0;->c:Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v1, p0, Lj5b0;->d:Ljava/lang/String;

    iget-object v2, p0, Lj5b0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lj5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v4, p0, Lj5b0;->g:Ltech/crackle/core_sdk/ssp/ca;

    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/ssp/ca;->a(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/ca;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
