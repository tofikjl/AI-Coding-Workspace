.class public final Lauu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn40;


# instance fields
.field public final a:Logl;

.field public final b:Lwed;

.field public final c:Ld5d;

.field public final d:Lcom/truecaller/startup_dialogs/StartupDialogType;

.field public final e:Z


# direct methods
.method public constructor <init>(Logl;Lwed;Lq7m;Ld5d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lauu;->a:Logl;

    .line 11
    .line 12
    iput-object p2, p0, Lauu;->b:Lwed;

    .line 13
    .line 14
    iput-object p4, p0, Lauu;->c:Ld5d;

    .line 15
    .line 16
    sget-object p1, Lcom/truecaller/startup_dialogs/StartupDialogType;->TRUECALLER_ONBOARDING:Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 17
    .line 18
    iput-object p1, p0, Lauu;->d:Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 19
    .line 20
    iget-object p1, p3, Lq7m;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/truecaller/onboarding_education/domain/DemoContent;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p3, Lq7m;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lo0b;

    .line 36
    .line 37
    iget-object p1, p1, Lo0b;->c:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    const-string p4, "0"

    .line 46
    .line 47
    invoke-static {p1, p4, p2}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p3, Lq7m;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;

    .line 62
    .line 63
    sget-object p4, Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;->POST_REGISTRATION:Lcom/truecaller/onboarding_education/ab/OnboardingEducationContext;

    .line 64
    .line 65
    if-eq p1, p4, :cond_0

    .line 66
    .line 67
    iget-object p1, p3, Lq7m;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lig70;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p2, 0x1

    .line 76
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lauu;->e:Z

    .line 77
    .line 78
    return-void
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
    .line 229
    .line 230
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lauu;->b:Lwed;

    .line 2
    .line 3
    check-cast p1, Lory;

    .line 4
    .line 5
    invoke-virtual {p1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "core_isReturningUser"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lauu;->a:Logl;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v3, "backupOnboardingAvailable"

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ls9b;

    .line 25
    .line 26
    invoke-virtual {v4, v3, v2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    check-cast v0, Ls9b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Ls9b;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const-string v0, "hasShownWelcome"

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    move p1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v1

    .line 51
    :goto_0
    iget-boolean v0, p0, Lauu;->e:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move v1, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lauu;->c:Ld5d;

    .line 60
    .line 61
    iget-object p0, p0, Ld5d;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/truecaller/wizard/api/permissions/dma/DmaPreregistrationVariant;

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/truecaller/wizard/api/permissions/dma/DmaPreregistrationVariant;->getShouldShowLegacyTutorial()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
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
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    new-instance p0, Lguu;

    .line 2
    .line 3
    invoke-direct {p0}, Lguu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    .line 34
    .line 35
    .line 36
.end method

.method public final d()Lcom/truecaller/startup_dialogs/StartupDialogType;
    .locals 0

    .line 1
    iget-object p0, p0, Lauu;->d:Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final e(Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lauu;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;->USER_PRESSED_DISMISS_BUTTON:Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iget-object p0, p0, Lauu;->a:Logl;

    .line 11
    .line 12
    check-cast p0, Ls9b;

    .line 13
    .line 14
    const-string v0, "hasShownWelcome"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lauu;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lauu;->a:Logl;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "hasShownWelcome"

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Ls9b;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "backupOnboardingAvailable"

    .line 17
    .line 18
    check-cast p0, Ls9b;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method
