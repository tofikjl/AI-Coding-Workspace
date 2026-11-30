.class public final synthetic Lyib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/ge;

.field public final synthetic d:Lcom/ironsource/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ae;Lcom/ironsource/ge;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lyib0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyib0;->d:Lcom/ironsource/ae;

    iput-object p2, p0, Lyib0;->c:Lcom/ironsource/ge;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/ge;Lcom/ironsource/ae;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lyib0;->b:B

    iput-object p1, p0, Lyib0;->c:Lcom/ironsource/ge;

    iput-object p2, p0, Lyib0;->d:Lcom/ironsource/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyib0;->b:B

    iget-object v1, p0, Lyib0;->c:Lcom/ironsource/ge;

    iget-object p0, p0, Lyib0;->d:Lcom/ironsource/ae;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/ironsource/pe$a;->b(Lcom/ironsource/ae;Lcom/ironsource/ge;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/ironsource/pe;->k(Lcom/ironsource/ae;Lcom/ironsource/ge;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/ironsource/oe;->f(Lcom/ironsource/ae;Lcom/ironsource/ge;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
