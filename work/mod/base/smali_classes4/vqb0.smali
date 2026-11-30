.class public final synthetic Lvqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/ga;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ga;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvqb0;->b:B

    iput-object p1, p0, Lvqb0;->c:Lcom/ironsource/ga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvqb0;->b:B

    iget-object p0, p0, Lvqb0;->c:Lcom/ironsource/ga;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/ironsource/x1;->e(Lcom/ironsource/ga;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/ironsource/x1;->f(Lcom/ironsource/ga;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
