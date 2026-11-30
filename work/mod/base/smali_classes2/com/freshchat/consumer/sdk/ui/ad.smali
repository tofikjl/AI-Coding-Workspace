.class Lcom/freshchat/consumer/sdk/ui/ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freshchat/consumer/sdk/ui/x;->iK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic vd:Lcom/freshchat/consumer/sdk/ui/x;

.field final vf:Landroid/os/Handler;

.field vh:Ljava/lang/String;

.field final vj:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/ui/x;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vd:Lcom/freshchat/consumer/sdk/ui/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vf:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lcom/freshchat/consumer/sdk/ui/ae;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/ui/ae;-><init>(Lcom/freshchat/consumer/sdk/ui/ad;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vj:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vh:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vd:Lcom/freshchat/consumer/sdk/ui/x;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/ui/x;->b(Lcom/freshchat/consumer/sdk/ui/x;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vd:Lcom/freshchat/consumer/sdk/ui/x;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/ui/x;->e(Lcom/freshchat/consumer/sdk/ui/x;)Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->l(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vd:Lcom/freshchat/consumer/sdk/ui/x;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/ui/x;->e(Lcom/freshchat/consumer/sdk/ui/x;)Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/ui/x;->b(Lcom/freshchat/consumer/sdk/ui/x;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->l(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vd:Lcom/freshchat/consumer/sdk/ui/x;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/ui/x;->b(Lcom/freshchat/consumer/sdk/ui/x;)Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vf:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vj:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vf:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/ad;->vj:Ljava/lang/Runnable;

    .line 73
    .line 74
    const-wide/16 v0, 0xc8

    .line 75
    .line 76
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void
    .line 80
    .line 81
    .line 82
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
