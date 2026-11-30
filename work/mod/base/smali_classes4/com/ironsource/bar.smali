.class public final synthetic Lcom/ironsource/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/ironsource/bar;->b:B

    iput-object p1, p0, Lcom/ironsource/bar;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ironsource/bar;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/ironsource/bar;->b:B

    iget-object v1, p0, Lcom/ironsource/bar;->d:Ljava/lang/Object;

    iget-object p0, p0, Lcom/ironsource/bar;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo4q;

    check-cast v1, Lcom/ironsource/x1$a;

    invoke-static {p0, v1}, Lcom/ironsource/x1$a;->b(Lo4q;Lcom/ironsource/x1$a;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/ironsource/l3$c;

    check-cast v1, Lcom/ironsource/B7$a;

    invoke-static {p0, v1}, Lcom/ironsource/l3$c;->a(Lcom/ironsource/l3$c;Lcom/ironsource/B7$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
