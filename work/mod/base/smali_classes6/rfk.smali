.class public final Lrfk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/common/ui/fab/FloatingActionButton;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/common/ui/fab/FloatingActionButton;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrfk;->b:B

    iput-object p1, p0, Lrfk;->c:Lcom/truecaller/common/ui/fab/FloatingActionButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrfk;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lrfk;->c:Lcom/truecaller/common/ui/fab/FloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/truecaller/common/ui/fab/FloatingActionButton;->g:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/common/ui/fab/FloatingActionButton;->e:Landroid/view/View;

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
