.class public final Lbva;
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
    iput-object p1, p0, Lbva;->a:Lb310;

    .line 5
    .line 6
    new-instance p1, Lla;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lla;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbva;->b:Lla;

    .line 14
    .line 15
    return-void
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

.method public static a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lava;->a:[I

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
    const-string p0, "FEEDBACK_SURVEY"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "ENABLE_BACKUP"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "CONNECT_GOOGLE_ACCOUNT"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "CALLER_ID"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "MESSAGING_APP"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "PHONE_APP"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "BATTERY_OPTIMIZATION"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "EXPLORE_BLOCK_SETTINGS"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    const-string p0, "CLEAN_INBOX"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    const-string p0, "COMPLETE_PROFILE"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_a
    const-string p0, "ADD_PICTURE"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_b
    const-string p0, "WELCOME_GIFT"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public static b(Ljava/lang/String;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;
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
    const-string v0, "COMPLETE_PROFILE"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->COMPLETE_PROFILE:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "PHONE_APP"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->PHONE_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 30
    .line 31
    return-object p0

    .line 32
    :sswitch_2
    const-string v0, "CALLER_ID"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->CALLER_ID:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 41
    .line 42
    return-object p0

    .line 43
    :sswitch_3
    const-string v0, "MESSAGING_APP"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->MESSAGING_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_4
    const-string v0, "EXPLORE_BLOCK_SETTINGS"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->EXPLORE_BLOCK_SETTINGS:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 63
    .line 64
    return-object p0

    .line 65
    :sswitch_5
    const-string v0, "BATTERY_OPTIMIZATION"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->BATTERY_OPTIMIZATION:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_6
    const-string v0, "ADD_PICTURE"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->ADD_PICTURE:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 85
    .line 86
    return-object p0

    .line 87
    :sswitch_7
    const-string v0, "FEEDBACK_SURVEY"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->FEEDBACK_SURVEY:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 96
    .line 97
    return-object p0

    .line 98
    :sswitch_8
    const-string v0, "CONNECT_GOOGLE_ACCOUNT"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->CONNECT_GOOGLE_ACCOUNT:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_9
    const-string v0, "CLEAN_INBOX"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->CLEAN_INBOX:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_a
    const-string v0, "WELCOME_GIFT"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->WELCOME_GIFT:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_b
    const-string v0, "ENABLE_BACKUP"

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
    sget-object p0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;->ENABLE_BACKUP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_0
    :goto_0
    const-string v0, "Can\'t convert value to enum, unknown value: "

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    return-object p0

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x7bc8dc02 -> :sswitch_b
        -0x7a6ed3f3 -> :sswitch_a
        -0x674db730 -> :sswitch_9
        -0x5ee33de4 -> :sswitch_8
        -0x5e5552ac -> :sswitch_7
        -0x575384e0 -> :sswitch_6
        -0x327e0d81 -> :sswitch_5
        0x28c58f01 -> :sswitch_4
        0x5de96226 -> :sswitch_3
        0x6812624f -> :sswitch_2
        0x68d61b90 -> :sswitch_1
        0x6a609483 -> :sswitch_0
    .end sparse-switch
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
