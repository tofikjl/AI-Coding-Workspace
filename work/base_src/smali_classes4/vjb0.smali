.class public final synthetic Lvjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/ironsource/ie;

.field public final synthetic e:Lcom/ironsource/ge;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ironsource/ie;Lcom/ironsource/ge;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvjb0;->b:B

    iput-object p1, p0, Lvjb0;->c:Landroid/content/Context;

    iput-object p2, p0, Lvjb0;->d:Lcom/ironsource/ie;

    iput-object p3, p0, Lvjb0;->e:Lcom/ironsource/ge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvjb0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvjb0;->d:Lcom/ironsource/ie;

    iget-object v1, p0, Lvjb0;->e:Lcom/ironsource/ge;

    iget-object p0, p0, Lvjb0;->c:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lcom/ironsource/pe;->j(Landroid/content/Context;Lcom/ironsource/ie;Lcom/ironsource/ge;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvjb0;->d:Lcom/ironsource/ie;

    iget-object v1, p0, Lvjb0;->e:Lcom/ironsource/ge;

    iget-object p0, p0, Lvjb0;->c:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lcom/ironsource/pe;->e(Landroid/content/Context;Lcom/ironsource/ie;Lcom/ironsource/ge;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
