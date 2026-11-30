.class public final Lgqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgqf;->b:B

    iput-object p1, p0, Lgqf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgqf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lgqf;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lgqf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgqf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lg00;

    .line 11
    .line 12
    iget-object v0, v2, Lg00;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lcom/truecaller/ui/TruecallerInit;

    .line 22
    .line 23
    sget p0, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/truecaller/ui/TruecallerInit;->z0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v2, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 30
    .line 31
    sget v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->C0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfpf;

    .line 44
    .line 45
    iget-object v0, v0, Lfpf;->R:Lxup;

    .line 46
    .line 47
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lps7;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lmo2;

    .line 57
    .line 58
    sget-object v4, Lno2;->f:Ll120;

    .line 59
    .line 60
    sget-object v5, Lno2;->g:Lme40;

    .line 61
    .line 62
    invoke-direct {v3, v4, v5}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v3, Lqe40;->b:[Ls020;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    aget-object v6, v4, v5

    .line 69
    .line 70
    const-string v6, "DetailsViewV2"

    .line 71
    .line 72
    iput-object v6, v3, Lmo2;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v3, Lqe40;->c:[Z

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    aput-boolean v7, v6, v5

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    aget-object v4, v4, v5

    .line 81
    .line 82
    const-string v4, "CallAndRecord"

    .line 83
    .line 84
    iput-object v4, v3, Lmo2;->f:Ljava/lang/String;

    .line 85
    .line 86
    aput-boolean v7, v6, v5

    .line 87
    .line 88
    invoke-virtual {v3}, Lmo2;->c()Lno2;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v0, v0, Lps7;->a:Lkw1;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v0, Lgx1;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lgx1;->d(Lvto;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->O0:Luy;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->w0()Ltu7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ltu7;->setPaywallResultLauncher(Luy;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v0, v2, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const-string v4, "binding"

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, v0, Ljw;->A:Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v2, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 132
    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    iget-object p0, p0, Ljw;->A:Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast v1, Lhqf;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3

    .line 151
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_3
    :goto_0
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 158
.end method
