.class public final synthetic Lfrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loqu;
.implements Lfwk;


# instance fields
.field public final synthetic b:Lprt;


# direct methods
.method public synthetic constructor <init>(Lprt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfrt;->b:Lprt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lprt;->g0:Lqxh;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p2, "extra_can_close_survey"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string v0, "extra_reward_program_banner_clicked"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lfrt;->b:Lprt;

    .line 19
    .line 20
    iget-object v0, p0, Lprt;->j:Lrrt;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "presenter"

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    check-cast v0, Lupt;

    .line 28
    .line 29
    xor-int/lit8 v3, p2, 0x1

    .line 30
    .line 31
    iput-boolean v3, v0, Lupt;->W0:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lme5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Llot;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-interface {p2, v3}, Llot;->l0(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p2, v0, Lme5;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Llot;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p2}, Llot;->Q()V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    check-cast p0, Lupt;

    .line 61
    .line 62
    sget-object p1, Lcom/truecaller/acs/analytics/DismissReason;->REWARD_PROGRAM_BANNER:Lcom/truecaller/acs/analytics/DismissReason;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lupt;->x1(Lcom/truecaller/acs/analytics/DismissReason;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 3

    .line 1
    sget-object v0, Lprt;->g0:Lqxh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lsha0;->a:Lpha0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lpha0;->i(I)Lj5o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v1, Lj5o;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lfrt;->b:Lprt;

    .line 19
    .line 20
    invoke-static {p0}, Lv07;->N(Landroidx/fragment/app/Fragment;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iput v1, p0, Lprt;->N:I

    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x2

    .line 35
    invoke-virtual {v0, p0}, Lpha0;->i(I)Lj5o;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget p0, p0, Lj5o;->d:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-object p2
    .line 56
.end method
