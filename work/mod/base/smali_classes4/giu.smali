.class public final synthetic Lgiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/sdk/controller/l$b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgiu;->a:B

    iput-object p1, p0, Lgiu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/Ib;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgiu;->a:B

    iget-object p0, p0, Lgiu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/ironsource/sdk/controller/e;

    invoke-static {p0, p1}, Lcom/ironsource/sdk/controller/e;->c(Lcom/ironsource/sdk/controller/e;Lcom/ironsource/Ib;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/ironsource/Ob;

    invoke-static {p0, p1}, Lcom/ironsource/Ob;->d(Lcom/ironsource/Ob;Lcom/ironsource/Ib;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
