.class public final Lxa20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public final b:Lwaw;

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Lkw1;Lwaw;Lxup;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxa20;->a:Lkw1;

    .line 14
    .line 15
    iput-object p2, p0, Lxa20;->b:Lwaw;

    .line 16
    .line 17
    iput-object p3, p0, Lxa20;->c:Lxup;

    .line 18
    .line 19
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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sparse-switch v1, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :sswitch_0
    const-string p1, "LastProgressThresholdRewardsNotification"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    return-object p1

    .line 43
    :sswitch_1
    const-string p1, "notificationWearableApp"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    const-string p0, "Watch Promo"

    .line 54
    .line 55
    return-object p0

    .line 56
    :sswitch_2
    const-string p1, "ClaimDailyPointsRewardsNotification"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    return-object p1

    .line 67
    :sswitch_3
    const-string p1, "MissedPermissionRewardsNotification"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_5
    return-object p1

    .line 78
    :sswitch_4
    const-string p1, "IdentifiedContactsFromWhatsApp"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_6

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_6
    const-string p0, "Identified Contacts From WhatsApp"

    .line 89
    .line 90
    return-object p0

    .line 91
    :sswitch_5
    const-string v1, "notificationPeriodicPromo"

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_7
    const-string p0, "Periodic Promo"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :sswitch_6
    const-string p1, "notificationInvalidProfile"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_8

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_8
    const-string p0, "Invalid profile"

    .line 119
    .line 120
    return-object p0

    .line 121
    :sswitch_7
    const-string p1, "FirstProgressThresholdRewardsNotification"

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_9

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_9
    return-object p1

    .line 132
    :sswitch_8
    const-string p1, "ReachedLimitRewardsNotification"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_a

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_a
    return-object p1

    .line 143
    :sswitch_9
    const-string p1, "notificationBlockedCall"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_b

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    const-string p0, "Blocked Call"

    .line 153
    .line 154
    return-object p0

    .line 155
    :sswitch_a
    const-string p1, "UncompletedActionRewardsNotification"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_c

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_c
    return-object p1

    .line 165
    :sswitch_b
    const-string p1, "JoinRewardProgramNotification"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_d

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_d
    return-object p1

    .line 175
    :sswitch_c
    const-string p1, "notificationProfileForceUpdate"

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_e

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_e
    const-string p0, "Force update profile"

    .line 185
    .line 186
    return-object p0

    .line 187
    :sswitch_d
    const-string p1, "RewardsEarnedNotification"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_f

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_f
    return-object p1

    .line 197
    :sswitch_e
    const-string p1, "RewardsExpiringNotification"

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_10

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_10
    return-object p1

    .line 207
    :sswitch_f
    const-string p1, "WhatsAppCallerIdNotficationAccess"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_11

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_11
    const-string p0, "Permission Request"

    .line 217
    .line 218
    return-object p0

    .line 219
    :sswitch_10
    const-string p1, "PausedPermissionRewardsNotification"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_12

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_12
    return-object p1

    .line 229
    :sswitch_11
    const-string p1, "notificationThrottledReminder"

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_13

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_13
    const-string p0, "NotificationThrottledReminder"

    .line 239
    .line 240
    return-object p0

    .line 241
    :sswitch_12
    const-string p1, "notificationRegistrationNudge"

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_14

    .line 248
    .line 249
    :goto_2
    return-object v0

    .line 250
    :cond_14
    const-string p0, "Registration Nudge"

    .line 251
    .line 252
    return-object p0

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x748b35c9 -> :sswitch_12
        -0x6f50d09f -> :sswitch_11
        -0x624292ce -> :sswitch_10
        -0x5c39188c -> :sswitch_f
        -0x4ffd65b5 -> :sswitch_e
        -0x3b7090da -> :sswitch_d
        -0x2b4ac18a -> :sswitch_c
        -0x2824004a -> :sswitch_b
        -0x11d0bf79 -> :sswitch_a
        -0xde51781 -> :sswitch_9
        0xfd2dc6 -> :sswitch_8
        0xc11ab41 -> :sswitch_7
        0x31b6397d -> :sswitch_6
        0x4c166809 -> :sswitch_5
        0x4d72048a -> :sswitch_4
        0x5681d6e5 -> :sswitch_3
        0x56fd6b6f -> :sswitch_2
        0x5fb1e81d -> :sswitch_1
        0x60d13467 -> :sswitch_0
    .end sparse-switch
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lmro;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, p0, Lxa20;->b:Lwaw;

    invoke-interface {v0}, Lwaw;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ""

    const-string v2, "notificationDrawOverOtherApps"

    const/4 v3, 0x1

    const-string v4, "notificationUnableToBlockCall"

    const-string v5, "notificationCallerIDpermission"

    const-string v6, "notificationRevokedPermission"

    const-string v7, "notificationIgnoreBatteryOptimizations"

    iget-object v8, p0, Lxa20;->a:Lkw1;

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p0, "notificationMissedCallReminder"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "LastProgressThresholdRewardsNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "notificationWearableApp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "ClaimDailyPointsRewardsNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "MissedPermissionRewardsNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_1

    :sswitch_8
    const-string p0, "IdentifiedContactsFromWhatsApp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :sswitch_9
    const-string p0, "notificationPeriodicPromo"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_1

    :sswitch_b
    const-string p0, "notificationInvalidProfile"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_c
    const-string p0, "notificationMissedCall"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_1

    :sswitch_d
    const-string p0, "FirstProgressThresholdRewardsNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_e
    const-string p0, "ReachedLimitRewardsNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_f
    const-string p0, "notificationBlockedCall"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_10
    const-string p0, "UncompletedActionRewardsNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_11
    const-string p0, "JoinRewardProgramNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_12
    const-string p0, "notificationProfileForceUpdate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_13
    const-string p0, "RewardsEarnedNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_14
    const-string p0, "RewardsExpiringNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_15
    const-string p0, "WhatsAppCallerIdNotficationAccess"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    new-instance p0, Lko2;

    .line 5
    sget-object p3, La53;->i:Ll120;

    sget-object v0, La53;->j:Lme40;

    .line 6
    invoke-direct {p0, p3, v0}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 7
    invoke-virtual {p0, p2}, Lko2;->m(Ljava/lang/String;)V

    .line 8
    invoke-static {p1, v9}, Lxa20;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lko2;->w(Ljava/lang/String;)V

    .line 10
    new-instance p1, La840;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string p2, "WhatsApp"

    iput-object p2, p1, La840;->b:Ljava/lang/CharSequence;

    .line 13
    iget-object p2, p0, Lqe40;->b:[Ls020;

    const/4 p3, 0x6

    aget-object p2, p2, p3

    .line 14
    iput-object p1, p0, Lko2;->i:Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lqe40;->c:[Z

    .line 16
    aput-boolean v3, p1, p3

    if-eqz p4, :cond_2

    .line 17
    invoke-virtual {p0, p4}, Lko2;->s(Lmro;)V

    .line 18
    :cond_2
    invoke-virtual {p0}, Lko2;->d()La53;

    move-result-object p0

    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v8, Lgx1;

    invoke-virtual {v8, p0}, Lgx1;->d(Lvto;)V

    return-void

    .line 21
    :sswitch_16
    const-string p0, "PausedPermissionRewardsNotification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_17
    const-string p0, "notificationThrottledReminder"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_1

    .line 22
    :cond_3
    new-instance p3, Lko2;

    .line 23
    sget-object v0, La53;->i:Ll120;

    sget-object v9, La53;->j:Lme40;

    .line 24
    invoke-direct {p3, v0, v9}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 25
    invoke-virtual {p3, p2}, Lko2;->m(Ljava/lang/String;)V

    .line 26
    const-string v0, "Permission Request"

    invoke-virtual {p3, v0}, Lko2;->w(Ljava/lang/String;)V

    .line 27
    new-instance v0, Ld8w;

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_0

    :sswitch_19
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Ignore Battery Optimizations"

    goto :goto_0

    :sswitch_1a
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "Revoked Permissions"

    goto :goto_0

    :sswitch_1b
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "Caller ID"

    goto :goto_0

    :sswitch_1c
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const-string v1, "Default Dialer"

    goto :goto_0

    :sswitch_1d
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const-string v1, "Draw Over Other Apps"

    .line 29
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v1, v0, Ld8w;->b:Ljava/lang/CharSequence;

    .line 31
    iget-object p1, p3, Lqe40;->b:[Ls020;

    const/4 v1, 0x5

    aget-object p1, p1, v1

    .line 32
    iput-object v0, p3, Lko2;->h:Ljava/lang/Object;

    .line 33
    iget-object p1, p3, Lqe40;->c:[Z

    .line 34
    aput-boolean v3, p1, v1

    if-eqz p4, :cond_9

    .line 35
    invoke-virtual {p3, p4}, Lko2;->s(Lmro;)V

    .line 36
    :cond_9
    invoke-virtual {p3}, Lko2;->d()La53;

    move-result-object p1

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast v8, Lgx1;

    invoke-virtual {v8, p1}, Lgx1;->d(Lvto;)V

    .line 39
    const-string p1, "Dismissed"

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 41
    iget-object p0, p0, Lxa20;->c:Lxup;

    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9w;

    .line 42
    iget-object p1, p0, Lu9w;->b:Lrf20;

    .line 43
    iget-object p0, p0, Lu9w;->c:Lp2b;

    check-cast p0, Lr2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 45
    check-cast p1, Ls9b;

    const-string p0, "notificationPermissionDismissTimestamp"

    invoke-virtual {p1, p0, p2, p3}, Ls9b;->Y(Ljava/lang/String;J)V

    return-void

    .line 46
    :sswitch_1e
    const-string p0, "notificationRegistrationNudge"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    .line 47
    :cond_a
    new-instance p0, Lko2;

    .line 48
    sget-object v0, La53;->i:Ll120;

    sget-object v1, La53;->j:Lme40;

    .line 49
    invoke-direct {p0, v0, v1}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 50
    invoke-virtual {p0, p2}, Lko2;->m(Ljava/lang/String;)V

    if-eqz p3, :cond_b

    .line 51
    const-string p2, "Subtype"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 52
    :cond_b
    invoke-static {p1, v9}, Lxa20;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lko2;->w(Ljava/lang/String;)V

    if-eqz p4, :cond_c

    .line 54
    invoke-virtual {p0, p4}, Lko2;->s(Lmro;)V

    .line 55
    :cond_c
    invoke-virtual {p0}, Lko2;->d()La53;

    move-result-object p0

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast v8, Lgx1;

    invoke-virtual {v8, p0}, Lgx1;->d(Lvto;)V

    return-void

    .line 58
    :sswitch_1f
    const-string p0, "notificationMultipleMissedCall"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_1

    .line 59
    :cond_d
    const-string p0, "Shown"

    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 61
    new-instance p0, Lsi2;

    .line 62
    sget-object p2, Lpq2;->f:Ll120;

    sget-object p3, Lpq2;->g:Lme40;

    .line 63
    invoke-direct {p0, p2, p3}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 64
    iget-object p2, p0, Lqe40;->b:[Ls020;

    const/4 p3, 0x2

    aget-object p4, p2, p3

    .line 65
    const-string p4, "n/a"

    iput-object p4, p0, Lsi2;->e:Ljava/lang/String;

    .line 66
    iget-object p4, p0, Lqe40;->c:[Z

    aput-boolean v3, p4, p3

    const/4 p3, 0x3

    .line 67
    aget-object p2, p2, p3

    .line 68
    iput-object p1, p0, Lsi2;->f:Ljava/lang/CharSequence;

    .line 69
    aput-boolean v3, p4, p3

    .line 70
    invoke-virtual {p0}, Lsi2;->d()Lpq2;

    move-result-object p0

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast v8, Lgx1;

    invoke-virtual {v8, p0}, Lgx1;->d(Lvto;)V

    return-void

    .line 73
    :sswitch_20
    const-string p0, "notificationImpact"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    :goto_1
    return-void

    .line 74
    :cond_f
    new-instance p0, Lko2;

    .line 75
    sget-object p1, La53;->i:Ll120;

    sget-object v0, La53;->j:Lme40;

    .line 76
    invoke-direct {p0, p1, v0}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 77
    invoke-virtual {p0, p2}, Lko2;->m(Ljava/lang/String;)V

    if-eqz p3, :cond_11

    .line 78
    const-string p1, "ImpactTypeParam"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    move-object v1, p1

    :cond_11
    :goto_2
    invoke-virtual {p0, v1}, Lko2;->w(Ljava/lang/String;)V

    if-eqz p4, :cond_12

    .line 79
    invoke-virtual {p0, p4}, Lko2;->s(Lmro;)V

    .line 80
    :cond_12
    invoke-virtual {p0}, Lko2;->d()La53;

    move-result-object p0

    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast v8, Lgx1;

    invoke-virtual {v8, p0}, Lgx1;->d(Lvto;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e6ce9ef -> :sswitch_20
        -0x7508c5ec -> :sswitch_1f
        -0x748b35c9 -> :sswitch_1e
        -0x73313d61 -> :sswitch_18
        -0x6f50d09f -> :sswitch_17
        -0x624292ce -> :sswitch_16
        -0x5c39188c -> :sswitch_15
        -0x4ffd65b5 -> :sswitch_14
        -0x3b7090da -> :sswitch_13
        -0x2b4ac18a -> :sswitch_12
        -0x2824004a -> :sswitch_11
        -0x11d0bf79 -> :sswitch_10
        -0xde51781 -> :sswitch_f
        0xfd2dc6 -> :sswitch_e
        0xc11ab41 -> :sswitch_d
        0x299786e4 -> :sswitch_c
        0x31b6397d -> :sswitch_b
        0x4499fd32 -> :sswitch_a
        0x4c166809 -> :sswitch_9
        0x4d72048a -> :sswitch_8
        0x4f5cd880 -> :sswitch_7
        0x5681d6e5 -> :sswitch_6
        0x56fd6b6f -> :sswitch_5
        0x5c3b8162 -> :sswitch_4
        0x5fb1e81d -> :sswitch_3
        0x606fb5d6 -> :sswitch_2
        0x60d13467 -> :sswitch_1
        0x66958776 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73313d61 -> :sswitch_1d
        0x4499fd32 -> :sswitch_1c
        0x4f5cd880 -> :sswitch_1b
        0x5c3b8162 -> :sswitch_1a
        0x606fb5d6 -> :sswitch_19
    .end sparse-switch
.end method
