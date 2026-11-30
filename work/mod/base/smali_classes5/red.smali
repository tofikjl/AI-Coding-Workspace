.class public final synthetic Lred;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/razorpay/CoreInitializer;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/razorpay/CoreInitializer;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lred;->b:B

    iput-object p1, p0, Lred;->c:Lcom/razorpay/CoreInitializer;

    iput-object p2, p0, Lred;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lred;->b:B

    iget-object v1, p0, Lred;->d:Landroid/content/Context;

    iget-object p0, p0, Lred;->c:Lcom/razorpay/CoreInitializer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/razorpay/CoreInitializer;->a(Lcom/razorpay/CoreInitializer;Landroid/content/Context;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/razorpay/CoreInitializer;->b(Lcom/razorpay/CoreInitializer;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
