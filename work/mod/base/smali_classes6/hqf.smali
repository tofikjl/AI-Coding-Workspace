.class public final Lhqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;


# direct methods
.method public constructor <init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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


# virtual methods
.method public final onScrollChanged()V
    .locals 7

    .line 1
    sget v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 2
    .line 3
    iget-object v0, p0, Lhqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->C0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfpf;

    .line 16
    .line 17
    iget-object v1, v1, Lfpf;->R:Lxup;

    .line 18
    .line 19
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lps7;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lmo2;

    .line 29
    .line 30
    sget-object v3, Lno2;->f:Ll120;

    .line 31
    .line 32
    sget-object v4, Lno2;->g:Lme40;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lqe40;->b:[Ls020;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aget-object v5, v3, v4

    .line 41
    .line 42
    const-string v5, "DetailsViewV2"

    .line 43
    .line 44
    iput-object v5, v2, Lmo2;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v2, Lqe40;->c:[Z

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    aput-boolean v6, v5, v4

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aget-object v3, v3, v4

    .line 53
    .line 54
    const-string v3, "CallAndRecord"

    .line 55
    .line 56
    iput-object v3, v2, Lmo2;->f:Ljava/lang/String;

    .line 57
    .line 58
    aput-boolean v6, v5, v4

    .line 59
    .line 60
    invoke-virtual {v2}, Lmo2;->c()Lno2;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v1, v1, Lps7;->a:Lkw1;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v1, Lgx1;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lgx1;->d(Lvto;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->O0:Luy;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->w0()Ltu7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ltu7;->setPaywallResultLauncher(Luy;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, v0, Ljw;->A:Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const-string p0, "binding"

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    throw p0

    .line 108
    :cond_2
    return-void
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method
