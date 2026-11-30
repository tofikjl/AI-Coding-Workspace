.class public final synthetic Lzg90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/truecaller/truecontext/TrueContext;

.field public final synthetic g:Landroid/widget/Space;

.field public final synthetic h:Lnc70;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IILcom/truecaller/truecontext/TrueContext;Landroid/widget/Space;Lnc70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg90;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lzg90;->c:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, Lzg90;->d:I

    iput p4, p0, Lzg90;->e:I

    iput-object p5, p0, Lzg90;->f:Lcom/truecaller/truecontext/TrueContext;

    iput-object p6, p0, Lzg90;->g:Landroid/widget/Space;

    iput-object p7, p0, Lzg90;->h:Lnc70;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzg90;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lzg90;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    iget v2, p0, Lzg90;->d:I

    .line 13
    .line 14
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    iget v2, p0, Lzg90;->e:I

    .line 17
    .line 18
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object v2, p0, Lzg90;->f:Lcom/truecaller/truecontext/TrueContext;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lzg90;->g:Landroid/widget/Space;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lzg90;->h:Lnc70;

    .line 34
    .line 35
    invoke-virtual {p0}, Lnc70;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
