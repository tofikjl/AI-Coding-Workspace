.class public final synthetic Lpa60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpa60;->b:B

    iput-object p1, p0, Lpa60;->c:Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpa60;->b:B

    iget-object p0, p0, Lpa60;->c:Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;->i(Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;->c(Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
