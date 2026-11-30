.class public final synthetic Lnfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/mbridge/msdk/out/MBSplashHandler;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnfb0;->b:B

    iput-object p1, p0, Lnfb0;->c:Lcom/mbridge/msdk/out/MBSplashHandler;

    iput-object p2, p0, Lnfb0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnfb0;->b:B

    iget-object v1, p0, Lnfb0;->d:Ljava/lang/String;

    iget-object p0, p0, Lnfb0;->c:Lcom/mbridge/msdk/out/MBSplashHandler;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/r9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/o9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/k9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
