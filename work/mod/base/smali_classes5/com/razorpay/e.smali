.class public final synthetic Lcom/razorpay/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/razorpay/Callback;


# instance fields
.field public final synthetic a:Lnrz;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lnrz;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/razorpay/e;->a:Lnrz;

    iput-object p2, p0, Lcom/razorpay/e;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run(Lcom/razorpay/ResponseObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/razorpay/e;->a:Lnrz;

    iget-object p0, p0, Lcom/razorpay/e;->b:Landroid/app/Activity;

    invoke-static {v0, p0, p1}, Lcom/razorpay/OpinionatedSoln;->c(Lnrz;Landroid/app/Activity;Lcom/razorpay/ResponseObject;)V

    return-void
.end method
