.class public final synthetic Lirb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/xa;

.field public final synthetic d:Lcom/ironsource/ua;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/xa;Lcom/ironsource/ua;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lirb0;->b:B

    iput-object p1, p0, Lirb0;->c:Lcom/ironsource/xa;

    iput-object p2, p0, Lirb0;->d:Lcom/ironsource/ua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lirb0;->b:B

    iget-object v1, p0, Lirb0;->d:Lcom/ironsource/ua;

    iget-object p0, p0, Lirb0;->c:Lcom/ironsource/xa;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/ironsource/xa;->p(Lcom/ironsource/xa;Lcom/ironsource/ua;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/ironsource/xa;->m(Lcom/ironsource/xa;Lcom/ironsource/ua;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
