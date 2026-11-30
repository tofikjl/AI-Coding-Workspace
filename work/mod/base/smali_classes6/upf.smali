.class public final synthetic Lupf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loqu;
.implements Ltzw;
.implements Lfwk;
.implements Lmq50;
.implements Llq50;


# instance fields
.field public final synthetic b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lupf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p2, "extra_can_close_survey"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lupf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    xor-int/lit8 p2, p1, 0x1

    .line 17
    .line 18
    iput-boolean p2, p0, Liof;->F:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbqf;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lbqf;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 5

    .line 1
    sget v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object v0, p2, Lsha0;->a:Lpha0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lpha0;->i(I)Lj5o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lj5o;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lupf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 16
    .line 17
    iput p1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->M0:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "binding"

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Ljw;->p:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 27
    .line 28
    const v2, 0x7f0a080f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(I)Lkdc;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v2, Ljw;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->M0:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-virtual {p1, v2, v4, v3}, Lkdc;->u(III)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Ljw;->p:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 56
    .line 57
    const v2, 0x7f0a0524

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(I)Lkdc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v2, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v0, v2, Ljw;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->M0:I

    .line 75
    .line 76
    invoke-virtual {p1, v0, v4, p0}, Lkdc;->u(III)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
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
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    sget v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lupf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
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
