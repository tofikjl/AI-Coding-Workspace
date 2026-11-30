.class public final synthetic Lcom/razorpay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/razorpay/RazorpayExceptionHandler;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Ljava/lang/Thread;


# direct methods
.method public synthetic constructor <init>(Lcom/razorpay/RazorpayExceptionHandler;Ljava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/razorpay/f;->b:Lcom/razorpay/RazorpayExceptionHandler;

    iput-object p2, p0, Lcom/razorpay/f;->c:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/razorpay/f;->d:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/razorpay/f;->c:Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/razorpay/f;->d:Ljava/lang/Thread;

    iget-object p0, p0, Lcom/razorpay/f;->b:Lcom/razorpay/RazorpayExceptionHandler;

    invoke-static {p0, v0, v1}, Lcom/razorpay/RazorpayExceptionHandler;->a(Lcom/razorpay/RazorpayExceptionHandler;Ljava/lang/Throwable;Ljava/lang/Thread;)V

    return-void
.end method
