.class public final Lpn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpn8;->b:B

    iput-object p1, p0, Lpn8;->c:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lpn8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpn8;->c:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o(I)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_0
    check-cast v2, Lcom/truecaller/ui/CallMeBackActivity;

    .line 17
    .line 18
    iget-object v0, v2, Lcom/truecaller/ui/CallMeBackActivity;->n0:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    mul-float/2addr v0, v4

    .line 28
    iget-object v4, v2, Lcom/truecaller/ui/CallMeBackActivity;->m0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lcom/truecaller/ui/CallMeBackActivity;->t0:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    new-array v5, v5, [F

    .line 37
    .line 38
    aput v0, v5, v3

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aput v0, v5, v1

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Lcom/truecaller/ui/CallMeBackActivity;->t0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Lcom/truecaller/ui/CallMeBackActivity;->m0:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
.end method
