.class public final synthetic Lfiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/sdk/controller/l$a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/Ob;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ob;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfiu;->a:B

    iput-object p1, p0, Lfiu;->b:Lcom/ironsource/Ob;

    iput-object p2, p0, Lfiu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/sdk/controller/f$a;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfiu;->a:B

    iget-object v1, p0, Lfiu;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfiu;->b:Lcom/ironsource/Ob;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v1, p1}, Lcom/ironsource/Ob;->b(Lcom/ironsource/Ob;Landroid/app/Activity;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/ironsource/B8;

    invoke-static {p0, v1, p1}, Lcom/ironsource/Ob;->f(Lcom/ironsource/Ob;Lcom/ironsource/B8;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
