.class public final synthetic Lspb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;

.field public final synthetic d:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lspb0;->b:B

    iput-object p1, p0, Lspb0;->c:Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;

    iput-object p2, p0, Lspb0;->d:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lspb0;->b:B

    iget-object v1, p0, Lspb0;->d:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    iget-object p0, p0, Lspb0;->c:Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/ironsource/vf;->c(Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/ironsource/vf;->d(Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
