.class public final synthetic Lmv90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/V0;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/V0;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmv90;->b:B

    iput-object p1, p0, Lmv90;->c:Lcom/ironsource/V0;

    iput-wide p2, p0, Lmv90;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmv90;->b:B

    iget-wide v1, p0, Lmv90;->d:J

    iget-object p0, p0, Lmv90;->c:Lcom/ironsource/V0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, v2}, Lcom/ironsource/W2$a;->f(Lcom/ironsource/V0;J)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, v2}, Lcom/ironsource/W2$a;->e(Lcom/ironsource/V0;J)V

    return-void

    :pswitch_1
    invoke-static {p0, v1, v2}, Lcom/ironsource/W2$a;->h(Lcom/ironsource/V0;J)V

    return-void

    :pswitch_2
    invoke-static {p0, v1, v2}, Lcom/ironsource/W2$a;->g(Lcom/ironsource/V0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
