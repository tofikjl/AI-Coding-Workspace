.class public final Lhzi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;


# direct methods
.method public constructor <init>(Lkw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhzi;->a:Lkw1;

    .line 8
    .line 9
    return-void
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

.method public static a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lgzi;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljn7;->f()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "FPMemberInviteBottomSheet_"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "FPAdminInviteBottomSheet_"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "FPNotInFamilyGroupBottomSheet_"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "FPFamilyGroupCenterMember_0"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "FPFamilyGroupCenterMember_2"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "FPFamilyGroupCenterMember_1"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "FPShareDownloadLinkError"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "FPShareDownloadLinkBottomSheet"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    const-string p0, "FPReminderBottomSheetAdminCenterAction"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    const-string p0, "FPReminderBottomSheetACSAction"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_a
    const-string p0, "FPReminderBottomSheet"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_b
    const-string p0, "afterCall"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_c
    const-string p0, "FPFamilyGroupDeleteConfirmation"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_d
    const-string p0, "FPFamilyGroupCenterLeaveGroup"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_e
    const-string p0, "FPFamilyGroupCenterMember"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_f
    const-string p0, "FPFamilyGroupCenterAdminAddMembersButton"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_10
    const-string p0, "FPFamilyGroupCenterAdmin_2"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_11
    const-string p0, "FPFamilyGroupCenterAdmin_1"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_12
    const-string p0, "FPFamilyGroupCenterAdmin_0"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_13
    const-string p0, "FPFamilyGroupCenterAdmin"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_14
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_TO_PROTECTION_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_15
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_TO_PREMIUM_AND_PROTECTION_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->getValue()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_16
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_TO_PREMIUM_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->getValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_17
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->getValue()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_18
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_ONBOARDING_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->getValue()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_19
    const-string p0, "FPOnboardingMemberWelcome"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_1a
    const-string p0, "FPOnboardingMemberActivitySharing"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_1b
    const-string p0, "FPOnboardingMemberPrivacy"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1c
    const-string p0, "FPOnboardingMemberJoinMain_2"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_1d
    const-string p0, "FPOnboardingMemberJoinMain_1"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1e
    const-string p0, "FPOnboardingMemberJoinAdminCenterAction_2"

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_1f
    const-string p0, "FPOnboardingMemberJoinAdminCenterAction_1"

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_20
    const-string p0, "FPOnboardingMemberJoinAdminCenterAction_0"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_21
    const-string p0, "FPOnboardingMemberJoinAdminCenterAction"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_22
    const-string p0, "FPOnboardingMemberJoinACSAction_2"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_23
    const-string p0, "FPOnboardingMemberJoinACSAction_1"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_24
    const-string p0, "FPOnboardingMemberJoinACSAction_0"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_25
    const-string p0, "FPOnboardingMemberJoinACSAction"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_26
    const-string p0, "FPOnboardingMemberJoinMain_0"

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_27
    const-string p0, "FPOnboardingMemberJoinMain"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_28
    const-string p0, "FPOnboardingAdminTransferBlocklist"

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_29
    const-string p0, "FPOnboardingAdminActivitySharing"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_2a
    const-string p0, "FPGroupCenterAdminSuccessSkipMembers"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_2b
    const-string p0, "FPGroupCenterAdminSuccessAllFailed"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_2c
    const-string p0, "FPGroupCenterAdminSuccessSomeFailed"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_2d
    const-string p0, "FPGroupCenterAdminSuccess"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_2e
    const-string p0, "FPOnboardingAdminSuccessSkipMembers"

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_2f
    const-string p0, "FPOnboardingAdminSuccessAllFailed"

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_30
    const-string p0, "FPOnboardingAdminSuccessSomeFailed"

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_31
    const-string p0, "FPOnboardingAdminSuccess"

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_32
    const-string p0, "FPGroupCenterAdminAddMembers"

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_33
    const-string p0, "FPOnboardingAdminAddMembers"

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_34
    const-string p0, "FPOnboardingAdminValueProp"

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_35
    const-string p0, "notification"

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_36
    const-string p0, "callTab_recents"

    .line 200
    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.method public final b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lhzi;->a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p2, v0, p1}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lhzi;->a:Lkw1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lgx1;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public final c(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lhzi;->a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p2, p2, p3, p1}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lhzi;->a:Lkw1;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lgx1;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 43
    .line 44
    .line 45
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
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
.end method

.method public final d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V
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
    invoke-static {p1}, Lhzi;->a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Lhzi;->a:Lkw1;

    .line 16
    .line 17
    invoke-static {p0, p2, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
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
