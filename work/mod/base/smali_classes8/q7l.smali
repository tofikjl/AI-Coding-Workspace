.class public final synthetic Lq7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lr7l;


# direct methods
.method public synthetic constructor <init>(Lr7l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq7l;->b:B

    iput-object p1, p0, Lq7l;->c:Lr7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lq7l;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lq7l;->c:Lr7l;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lr7l;->j:Lduh;

    .line 11
    .line 12
    invoke-virtual {p0}, Lr7l;->Y4()Lt7l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v3, p0

    .line 17
    check-cast v3, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;

    .line 18
    .line 19
    iget-object p0, v3, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;->i:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/lit8 p1, p0, 0x1

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;->w1(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lr9i;->c:Lr9i;

    .line 35
    .line 36
    :goto_0
    move-object v5, p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object p0, Lp9i;->c:Lp9i;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    sget-object v6, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 42
    .line 43
    iget-object v4, v3, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;->j:Lll5;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v2, Lsh3;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v2 .. v7}, Lsh3;-><init>(Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;Lll5;Lx4i;Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lh1d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_2
    return-void

    .line 58
    :pswitch_0
    sget-object p1, Lr7l;->j:Lduh;

    .line 59
    .line 60
    invoke-virtual {p0}, Lr7l;->Y4()Lt7l;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object v3, p0

    .line 65
    check-cast v3, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;

    .line 66
    .line 67
    sget-object v6, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 68
    .line 69
    iget-object v4, v3, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;->j:Lll5;

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    new-instance v2, Lsh3;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    sget-object v5, Lm9i;->c:Lm9i;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Lsh3;-><init>(Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;Lll5;Lx4i;Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lh1d;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 83
    .line 84
    .line 85
    :goto_3
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lr7l;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 102
.end method
