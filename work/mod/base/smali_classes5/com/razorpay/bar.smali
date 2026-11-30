.class public final synthetic Lcom/razorpay/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/razorpay/Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/razorpay/$O0Oo$oo0o;


# direct methods
.method public synthetic constructor <init>(Lcom/razorpay/$O0Oo$oo0o;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/razorpay/bar;->a:B

    iput-object p1, p0, Lcom/razorpay/bar;->b:Lcom/razorpay/$O0Oo$oo0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/razorpay/ResponseObject;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/razorpay/bar;->a:B

    iget-object p0, p0, Lcom/razorpay/bar;->b:Lcom/razorpay/$O0Oo$oo0o;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/razorpay/$O0Oo$oo0o;->c(Lcom/razorpay/$O0Oo$oo0o;Lcom/razorpay/ResponseObject;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/razorpay/$O0Oo$oo0o;->d(Lcom/razorpay/$O0Oo$oo0o;Lcom/razorpay/ResponseObject;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/razorpay/$O0Oo$oo0o;->b(Lcom/razorpay/$O0Oo$oo0o;Lcom/razorpay/ResponseObject;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
