.class public final synthetic Lcmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfmf;


# direct methods
.method public synthetic constructor <init>(Lfmf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcmf;->b:B

    iput-object p1, p0, Lcmf;->c:Lfmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lcmf;->b:B

    .line 2
    .line 3
    const-string v0, "onboardingEducationAnalytics"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "demo_call_tutorial"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object p0, p0, Lcmf;->c:Lfmf;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p1, Lfmf;->o:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    sget-object p1, Lemf;->h:Lemf;

    .line 17
    .line 18
    sget-object v0, Lemf;->i:Lemf;

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lfmf;->i5(Lfmf;Lemf;Lemf;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lfmf;->o:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    iget-object p1, p0, Lfmf;->i:Lshq;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/truecaller/onboarding_education/analytics/OnboardingEducationStep;->COMPLETED:Lcom/truecaller/onboarding_education/analytics/OnboardingEducationStep;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lshq;->I(Lcom/truecaller/onboarding_education/analytics/OnboardingEducationStep;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lshq;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkw1;

    .line 38
    .line 39
    check-cast p1, Lgx1;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lsii;

    .line 45
    .line 46
    const-string v4, "OnBoardingTutorialCompleted"

    .line 47
    .line 48
    invoke-direct {v0, v4, v3}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lgx1;->b(Lwii;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/v;->g0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :pswitch_1
    sget-object p1, Lfmf;->o:[Lkotlin/reflect/KProperty;

    .line 75
    .line 76
    sget-object p1, Lemf;->d:Ljr;

    .line 77
    .line 78
    invoke-virtual {p0}, Lfmf;->e5()Lzc90;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v4, v4, Lzc90;->j:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lemf;->values()[Lemf;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    array-length v5, p1

    .line 96
    move v6, v1

    .line 97
    :goto_0
    if-ge v6, v5, :cond_2

    .line 98
    .line 99
    aget-object v7, p1, v6

    .line 100
    .line 101
    iget v8, v7, Lemf;->b:I

    .line 102
    .line 103
    if-ne v8, v4, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v7, v3

    .line 110
    :goto_1
    if-eqz v7, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lfmf;->i:Lshq;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object v0, v7, Lemf;->c:Lcom/truecaller/onboarding_education/analytics/OnboardingEducationStep;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lshq;->J(Lcom/truecaller/onboarding_education/analytics/OnboardingEducationStep;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :cond_4
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/v;->g0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
