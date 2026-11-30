.class public final synthetic Lsab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/g6;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/g6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsab0;->b:B

    iput-object p1, p0, Lsab0;->c:Lcom/ironsource/g6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsab0;->b:B

    iget-object p0, p0, Lsab0;->c:Lcom/ironsource/g6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/ironsource/g6;->N(Lcom/ironsource/g6;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/ironsource/g6;->J(Lcom/ironsource/g6;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/ironsource/g6;->I(Lcom/ironsource/g6;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/ironsource/g6;->M(Lcom/ironsource/g6;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/ironsource/g6;->K(Lcom/ironsource/g6;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Lcom/ironsource/g6;->L(Lcom/ironsource/g6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
