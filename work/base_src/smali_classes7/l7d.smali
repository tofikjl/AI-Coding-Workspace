.class public abstract synthetic Ll7d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lqq50;->values()[Lqq50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    const/4 v2, 0x2

    .line 12
    :try_start_1
    sget-object v3, Lqq50;->b:Lqq50;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    invoke-static {}, Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;->values()[Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    :try_start_2
    sget-object v3, Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;->NON_DMA_BIG_BANNER:Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    .line 32
    :catch_2
    :try_start_3
    sget-object v3, Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;->SMS_PERMISSION_STICKY_BANNER:Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 39
    .line 40
    :catch_3
    const/4 v3, 0x3

    .line 41
    :try_start_4
    sget-object v4, Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;->NON_DMA_STICKY_BANNER:Lcom/truecaller/messaging/messaginglist/v2/model/NonDmaBannerType;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aput v3, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 48
    .line 49
    :catch_4
    sput-object v0, Ll7d;->a:[I

    .line 50
    .line 51
    invoke-static {}, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->values()[Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v0, v0

    .line 56
    new-array v0, v0, [I

    .line 57
    .line 58
    :try_start_5
    sget-object v4, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->INBOX_CLEANER_SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput v1, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 65
    .line 66
    :catch_5
    :try_start_6
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->NOTIFICATION_PERMISSION:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 73
    .line 74
    :catch_6
    :try_start_7
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->INBOX_CLEANER_FRAUD:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 81
    .line 82
    :catch_7
    :try_start_8
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->ADVANCED_BLOCK:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x4

    .line 89
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 90
    .line 91
    :catch_8
    :try_start_9
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->PASSCODE_LOCK:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x5

    .line 98
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 99
    .line 100
    :catch_9
    :try_start_a
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->UPDATE_APP:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x6

    .line 107
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 108
    .line 109
    :catch_a
    :try_start_b
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->URGENT_MESSAGE:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v2, 0x7

    .line 116
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 117
    .line 118
    :catch_b
    :try_start_c
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->INBOX_CLEANER_OFFER:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 127
    .line 128
    :catch_c
    :try_start_d
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->INBOX_CLEANER_OTP:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 137
    .line 138
    :catch_d
    :try_start_e
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->THREE_LEVEL_OF_SPAM_LOW:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/16 v2, 0xa

    .line 145
    .line 146
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 147
    .line 148
    :catch_e
    :try_start_f
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;->THREE_LEVEL_OF_SPAM_HIGH_ENABLED:Lcom/truecaller/messaging/messaginglist/v2/model/BannerType;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/16 v2, 0xb

    .line 155
    .line 156
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 157
    .line 158
    :catch_f
    sput-object v0, Ll7d;->b:[I

    .line 159
    .line 160
    return-void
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
.end method
