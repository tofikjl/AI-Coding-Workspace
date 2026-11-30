.class public final synthetic Lngz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngz;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lngz;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/razorpay/RazorpayInitializer$O$$$__o0Oo;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
