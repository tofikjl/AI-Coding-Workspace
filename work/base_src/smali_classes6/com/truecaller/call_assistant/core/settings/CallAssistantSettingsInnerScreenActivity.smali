.class public final Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;
.super Lcom/truecaller/call_assistant/core/settings/Hilt_CallAssistantSettingsInnerScreenActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "ah",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/call_assistant/core/settings/Hilt_CallAssistantSettingsInnerScreenActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhzp;->d:Lhzp;

    .line 5
    .line 6
    new-instance v1, Lts;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lts;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;->e0:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lsl7;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lsl7;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;->f0:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/call_assistant/core/settings/Hilt_CallAssistantSettingsInnerScreenActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;->e0:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljv;

    .line 20
    .line 21
    iget-object v2, v2, Ljv;->a:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljv;

    .line 36
    .line 37
    iget-object v2, v2, Ljv;->a:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "EXTRA_TITLE"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "EXTRA_FRAGMENT_TO_OPEN"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v3, Lcom/truecaller/call_assistant/core/settings/InnerScreen;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljv;

    .line 72
    .line 73
    iget-object v4, v4, Ljv;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lrl;->r(Z)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Lss;

    .line 95
    .line 96
    const/16 v5, 0x1c

    .line 97
    .line 98
    invoke-direct {v4, p0, v5}, Lss;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const-string v5, "step_completed"

    .line 102
    .line 103
    invoke-virtual {v2, v5, p0, v4}, Landroidx/fragment/app/v;->h0(Ljava/lang/String;Lv5q;Lfwk;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljv;

    .line 111
    .line 112
    iget-object v0, v0, Ljv;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 113
    .line 114
    new-instance v2, Lgx6;

    .line 115
    .line 116
    const/16 v4, 0xf

    .line 117
    .line 118
    invoke-direct {v2, p0, v4}, Lgx6;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Ly38;->a:[I

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    aget v0, v0, v2

    .line 131
    .line 132
    if-eq v0, v1, :cond_3

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    if-eq v0, v2, :cond_2

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    if-ne v0, v2, :cond_1

    .line 139
    .line 140
    new-instance v0, Ls5e;

    .line 141
    .line 142
    invoke-direct {v0}, Ls5e;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    new-instance v0, Lhxd;

    .line 151
    .line 152
    invoke-direct {v0}, Lhxd;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    sget-object v0, Ldxu;->r:Lsmh;

    .line 157
    .line 158
    sget-object v2, Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;->Settings:Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;->f0:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3}, Lsmh;->f(Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;Ljava/lang/String;)Ldxu;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_0
    if-nez p1, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0, p0}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-boolean v1, p0, Lbxk;->r:Z

    .line 186
    .line 187
    const p1, 0x7f0a08e6

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {p0, p1, v0, v1}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/bar;->l()I

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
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
    .line 229
    .line 230
.end method
