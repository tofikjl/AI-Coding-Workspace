.class public final synthetic Lgrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/xa;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/xa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgrb0;->b:B

    iput-object p1, p0, Lgrb0;->c:Lcom/ironsource/xa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgrb0;->b:B

    iget-object p0, p0, Lgrb0;->c:Lcom/ironsource/xa;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/ironsource/xa;->g(Lcom/ironsource/xa;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/ironsource/xa;->k(Lcom/ironsource/xa;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/ironsource/xa;->h(Lcom/ironsource/xa;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
