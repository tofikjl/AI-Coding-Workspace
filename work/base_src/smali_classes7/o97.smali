.class public final Lo97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lo97;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "verified_sender"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "sms"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "sender_unblocked_by_user"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "user_marked_sender_as_safe"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "sender_reported_as_fraud"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "sender_marked_not_spam"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "sender_blocked"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "saved_contact"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "replied_contact"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "rcs"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "mocked_sender"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "user_marked_message_url_as_safe"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "user_marked_message_as_safe"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "message_reported_as_fraud"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "message_marked_not_spam"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "mass_im"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "known_sender"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "im"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "government_sender"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "fraud_excluded"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "business_im"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lo97;->a:B

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x8

    return p0

    :pswitch_0
    const/16 p0, 0x16

    return p0

    :pswitch_1
    const/16 p0, 0x10

    return p0

    :pswitch_2
    const/16 p0, 0x11

    return p0

    :pswitch_3
    const/16 p0, 0xe

    return p0

    :pswitch_4
    const/16 p0, 0x14

    return p0

    :pswitch_5
    const/16 p0, 0xd

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/4 p0, 0x7

    return p0

    :pswitch_a
    const/16 p0, 0x12

    return p0

    :pswitch_b
    const/16 p0, 0x13

    return p0

    :pswitch_c
    const/16 p0, 0xf

    return p0

    :pswitch_d
    const/16 p0, 0x15

    return p0

    :pswitch_e
    const/4 p0, 0x6

    return p0

    :pswitch_f
    const/16 p0, 0xc

    return p0

    :pswitch_10
    const/16 p0, 0x17

    return p0

    :pswitch_11
    const/16 p0, 0xb

    return p0

    :pswitch_12
    const/16 p0, 0xa

    return p0

    :pswitch_13
    const/4 p0, 0x5

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
