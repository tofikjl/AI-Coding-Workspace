.class public final synthetic Lwr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/Va;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Va;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwr80;->b:B

    iput-object p1, p0, Lwr80;->c:Lcom/ironsource/Va;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwr80;->b:B

    iget-object p0, p0, Lwr80;->c:Lcom/ironsource/Va;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/ironsource/Va;->r(Lcom/ironsource/Va;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/ironsource/Va;->i(Lcom/ironsource/Va;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/ironsource/Va;->j(Lcom/ironsource/Va;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/ironsource/Va;->o(Lcom/ironsource/Va;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
