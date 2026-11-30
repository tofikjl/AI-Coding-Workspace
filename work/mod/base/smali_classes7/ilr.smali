.class public final synthetic Lilr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lklr;

.field public final synthetic d:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lklr;Lqr1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lilr;->b:B

    iput-object p1, p0, Lilr;->c:Lklr;

    iput-object p2, p0, Lilr;->d:Lqr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lilr;->b:B

    .line 2
    .line 3
    const-string v0, "popUpClicked"

    .line 4
    .line 5
    const-string v1, "TcRewardsPopUp"

    .line 6
    .line 7
    iget-object v2, p0, Lilr;->d:Lqr1;

    .line 8
    .line 9
    iget-object p0, p0, Lilr;->c:Lklr;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lklr;->d:Llrj;

    .line 15
    .line 16
    invoke-static {}, Ln73;->i()Lm73;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Lm73;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lm73;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dismiss"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lm73;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lm73;->c()Ln73;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Llrj;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkw1;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lgx1;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lyr2;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object p1, p0, Lklr;->d:Llrj;

    .line 52
    .line 53
    invoke-static {}, Ln73;->i()Lm73;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v1}, Lm73;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lm73;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "learn_more"

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lm73;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lm73;->c()Ln73;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object p1, p1, Llrj;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lkw1;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p1, Lgx1;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lgx1;->d(Lvto;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lyr2;->dismiss()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lklr;->c:Ljot;

    .line 88
    .line 89
    iget-object p0, p0, Lklr;->a:Landroid/app/Activity;

    .line 90
    .line 91
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRAM_INTRO_DIALOG:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, p0, v0, v1}, Ljot;->w(Landroid/content/Context;Lcom/truecaller/rewardprogram/api/RewardProgramSource;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 100
    .line 101
    .line 102
    .line 103
.end method
