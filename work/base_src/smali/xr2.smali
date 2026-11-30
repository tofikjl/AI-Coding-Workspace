.class public final synthetic Lxr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lujp;


# instance fields
.field public final synthetic b:Lyr2;


# direct methods
.method public synthetic constructor <init>(Lyr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr2;->b:Lyr2;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxr2;->b:Lyr2;

    invoke-virtual {p0, p1}, Lyr2;->e(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
