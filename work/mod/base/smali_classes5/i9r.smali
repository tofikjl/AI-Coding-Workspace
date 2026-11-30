.class public final synthetic Li9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/razorpay/MagicXActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/razorpay/MagicXActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li9r;->b:B

    iput-object p1, p0, Li9r;->c:Lcom/razorpay/MagicXActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Li9r;->b:B

    iget-object p0, p0, Li9r;->c:Lcom/razorpay/MagicXActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/razorpay/MagicXActivity$_$O0_o;->a(Lcom/razorpay/MagicXActivity;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/razorpay/MagicXActivity;->b(Lcom/razorpay/MagicXActivity;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/razorpay/MagicXActivity;->a(Lcom/razorpay/MagicXActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
