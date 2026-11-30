.class public final Lps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:Lla;


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps;->a:Lb310;

    .line 5
    .line 6
    new-instance p1, Lla;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p0, v0}, Lla;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lps;->b:Lla;

    .line 13
    .line 14
    return-void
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

.method public static a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Los;->a:[I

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
    const-string p0, "DAILY_TASK_ENABLE_CALLER_ID"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "DAILY_TASK_MESSAGING_APP"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "DAILY_TASK_PHONE_APP"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "CONTRIBUTION_NAME_SUGGESTION"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "CONTRIBUTION_SURVEY_ANSWER"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "ACTION_FEEDBACK_SURVEY"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "ACTION_ENABLE_BACKUP"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "ACTION_CONNECT_GOOGLE_ACCOUNT"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    const-string p0, "ACTION_ENABLE_CALLER_ID"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    const-string p0, "ACTION_SET_MESSAGING_APP"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_a
    const-string p0, "ACTION_SET_PHONE_APP"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_b
    const-string p0, "ACTION_DISABLE_BATTERY_OPTIMIZATION"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_c
    const-string p0, "ACTION_EXPLORE_BLOCK_SETTINGS"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_d
    const-string p0, "ACTION_CLEAN_INBOX"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_e
    const-string p0, "ACTION_COMPLETE_PROFILE"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_f
    const-string p0, "ACTION_ADD_PROFILE_AVATAR"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_10
    const-string p0, "ACTION_WELCOME_GIFT"

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public static b(Ljava/lang/String;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "ACTION_CLEAN_INBOX"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_CLEAN_INBOX:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "ACTION_ENABLE_BACKUP"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_ENABLE_BACKUP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 30
    .line 31
    return-object p0

    .line 32
    :sswitch_2
    const-string v0, "ACTION_ADD_PROFILE_AVATAR"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_ADD_PROFILE_AVATAR:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 41
    .line 42
    return-object p0

    .line 43
    :sswitch_3
    const-string v0, "ACTION_DISABLE_BATTERY_OPTIMIZATION"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_DISABLE_BATTERY_OPTIMIZATION:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_4
    const-string v0, "DAILY_TASK_PHONE_APP"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->DAILY_TASK_PHONE_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 63
    .line 64
    return-object p0

    .line 65
    :sswitch_5
    const-string v0, "DAILY_TASK_MESSAGING_APP"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->DAILY_TASK_MESSAGING_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_6
    const-string v0, "ACTION_SET_PHONE_APP"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_SET_PHONE_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 85
    .line 86
    return-object p0

    .line 87
    :sswitch_7
    const-string v0, "CONTRIBUTION_SURVEY_ANSWER"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->CONTRIBUTION_SURVEY_ANSWER:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 96
    .line 97
    return-object p0

    .line 98
    :sswitch_8
    const-string v0, "CONTRIBUTION_NAME_SUGGESTION"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->CONTRIBUTION_NAME_SUGGESTION:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_9
    const-string v0, "ACTION_EXPLORE_BLOCK_SETTINGS"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_EXPLORE_BLOCK_SETTINGS:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_a
    const-string v0, "ACTION_WELCOME_GIFT"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_WELCOME_GIFT:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_b
    const-string v0, "ACTION_ENABLE_CALLER_ID"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_ENABLE_CALLER_ID:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 140
    .line 141
    return-object p0

    .line 142
    :sswitch_c
    const-string v0, "ACTION_COMPLETE_PROFILE"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_COMPLETE_PROFILE:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 151
    .line 152
    return-object p0

    .line 153
    :sswitch_d
    const-string v0, "ACTION_SET_MESSAGING_APP"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_SET_MESSAGING_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 162
    .line 163
    return-object p0

    .line 164
    :sswitch_e
    const-string v0, "ACTION_FEEDBACK_SURVEY"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_FEEDBACK_SURVEY:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 173
    .line 174
    return-object p0

    .line 175
    :sswitch_f
    const-string v0, "ACTION_CONNECT_GOOGLE_ACCOUNT"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->ACTION_CONNECT_GOOGLE_ACCOUNT:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 184
    .line 185
    return-object p0

    .line 186
    :sswitch_10
    const-string v0, "DAILY_TASK_ENABLE_CALLER_ID"

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;->DAILY_TASK_ENABLE_CALLER_ID:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_0
    :goto_0
    const-string v0, "Can\'t convert value to enum, unknown value: "

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p0, 0x0

    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x70ea8bb9 -> :sswitch_10
        -0x6989edbb -> :sswitch_f
        -0x51c0b6b5 -> :sswitch_e
        -0x2788ace0 -> :sswitch_d
        -0xfa08894 -> :sswitch_c
        0x3f6917c -> :sswitch_b
        0x93feb76 -> :sswitch_a
        0x1e1edf2a -> :sswitch_9
        0x2ceae609 -> :sswitch_8
        0x32adfe54 -> :sswitch_7
        0x44a7998a -> :sswitch_6
        0x59d498f2 -> :sswitch_5
        0x5d24985c -> :sswitch_4
        0x6ecab8ff -> :sswitch_3
        0x6ef18cf6 -> :sswitch_2
        0x766051b5 -> :sswitch_1
        0x7be97847 -> :sswitch_0
    .end sparse-switch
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
