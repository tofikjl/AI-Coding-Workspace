.class public final Lxxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lzxu;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzxu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxxu;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lxxu;->c:Lzxu;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lflt;

    .line 2
    .line 3
    instance-of p2, p1, Llkt;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Llkt;

    .line 8
    .line 9
    iget p1, p1, Llkt;->a:I

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iget-object p0, p0, Lxxu;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, La140;->j(Landroid/view/View;II)La140;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, La140;->n()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, Lpjt;

    .line 23
    .line 24
    iget-object p0, p0, Lxxu;->c:Lzxu;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    check-cast p1, Lpjt;

    .line 29
    .line 30
    iget-object p1, p1, Lpjt;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p2, Lrxu;

    .line 33
    .line 34
    invoke-direct {p2}, Lrxu;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "ARG_FIRST_NAME"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "OnboardingStepVoiceRevampDialogTAG"

    .line 55
    .line 56
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of p2, p1, Lnjt;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    sget p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 65
    .line 66
    new-instance p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;

    .line 67
    .line 68
    invoke-virtual {p0}, Lzxu;->Y4()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string p2, "CTOnboardingSelectVoice-10001"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lihe;->a0(Lkuu;Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of p2, p1, Lwjt;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    check-cast p1, Lwjt;

    .line 85
    .line 86
    iget-object p1, p1, Lwjt;->a:Lcom/truecaller/call_assistant/core/data/AssistantLanguages;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p2, Lnq3;

    .line 99
    .line 100
    invoke-direct {p2}, Lnq3;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "ARG_LANGUAGES"

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "AssistantLanguageSelectorDialogFragment"

    .line 117
    .line 118
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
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
