.class public final synthetic Lsza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/mbridge/msdk/out/MBSplashHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/MBSplashHandler;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsza0;->b:B

    iput-object p1, p0, Lsza0;->c:Lcom/mbridge/msdk/out/MBSplashHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsza0;->b:B

    iget-object p0, p0, Lsza0;->c:Lcom/mbridge/msdk/out/MBSplashHandler;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/x0;->b(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/x0;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/t0;->b(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/t0;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Z

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/r9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/o9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/o0;->b(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/o0;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Z

    move-result p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/k9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/g9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/a1;->b(Lcom/mbridge/msdk/out/MBSplashHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/a1;->a(Lcom/mbridge/msdk/out/MBSplashHandler;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
