.class public final synthetic Lu8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/ironsource/Jd;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Jd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu8p;->b:B

    iput-object p1, p0, Lu8p;->c:Lcom/ironsource/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu8p;->b:B

    iget-object p0, p0, Lu8p;->c:Lcom/ironsource/Jd;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/ironsource/Jd;->i(Lcom/ironsource/Jd;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/ironsource/Jd;->f(Lcom/ironsource/Jd;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/ironsource/Jd;->h(Lcom/ironsource/Jd;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/ironsource/Jd;->j(Lcom/ironsource/Jd;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/ironsource/Jd;->g(Lcom/ironsource/Jd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
