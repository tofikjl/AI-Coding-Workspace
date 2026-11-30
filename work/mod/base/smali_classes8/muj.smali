.class public final Lmuj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ui/components/FeedbackItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ui/components/FeedbackItemView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmuj;->b:B

    iput-object p1, p0, Lmuj;->c:Lcom/truecaller/ui/components/FeedbackItemView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lmuj;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lmuj;->c:Lcom/truecaller/ui/components/FeedbackItemView;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->o:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->p:Lnuj;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lm4g;->e:Landroid/view/View;

    .line 22
    .line 23
    check-cast p1, Lcom/truecaller/ui/components/FeedbackItemView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldShare()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/truecaller/ui/components/FeedbackItemView;->q:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 43
    .line 44
    invoke-virtual {p1}, Lm4g;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iput-boolean v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->o:Z

    .line 52
    .line 53
    iget-object p0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->p:Lnuj;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    check-cast p0, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lm4g;->e:Landroid/view/View;

    .line 64
    .line 65
    check-cast p1, Lcom/truecaller/ui/components/FeedbackItemView;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object v0, p1, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldShare()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/truecaller/ui/components/FeedbackItemView;->q:Z

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 85
    .line 86
    invoke-virtual {p1}, Lm4g;->a()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void

    .line 93
    :pswitch_1
    iput-boolean v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->o:Z

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method
