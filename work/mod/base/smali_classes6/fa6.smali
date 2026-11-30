.class public final Lfa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw05;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk6k;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-byte v2, v0, Lfa6;->a:B

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lda6;

    .line 15
    .line 16
    new-instance v4, Lnf5;

    .line 17
    .line 18
    const/16 v5, 0xe

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lnf5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lba6;

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    invoke-direct {v5, v6}, Lba6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const-string v7, "BlockSpammers"

    .line 30
    .line 31
    invoke-direct {v3, v7, v1, v4, v5}, Lda6;-><init>(Ljava/lang/String;Lk6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lda6;

    .line 35
    .line 36
    new-instance v5, Lnf5;

    .line 37
    .line 38
    const/16 v7, 0x15

    .line 39
    .line 40
    invoke-direct {v5, v7}, Lnf5;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lba6;

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct {v7, v8}, Lba6;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const-string v9, "BlockSpamScore"

    .line 50
    .line 51
    invoke-direct {v4, v9, v1, v5, v7}, Lda6;-><init>(Ljava/lang/String;Lk6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lda6;

    .line 55
    .line 56
    new-instance v7, Lnf5;

    .line 57
    .line 58
    const/16 v9, 0xf

    .line 59
    .line 60
    invoke-direct {v7, v9}, Lnf5;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lnt;

    .line 64
    .line 65
    const/16 v10, 0x1b

    .line 66
    .line 67
    invoke-direct {v9, v10}, Lnt;-><init>(B)V

    .line 68
    .line 69
    .line 70
    const-string v10, "BlockHiddenNumbers"

    .line 71
    .line 72
    invoke-direct {v5, v10, v1, v7, v9}, Lda6;-><init>(Ljava/lang/String;Lk6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lda6;

    .line 76
    .line 77
    new-instance v9, Lnf5;

    .line 78
    .line 79
    const/16 v10, 0x10

    .line 80
    .line 81
    invoke-direct {v9, v10}, Lnf5;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lnt;

    .line 85
    .line 86
    const/16 v11, 0x1c

    .line 87
    .line 88
    invoke-direct {v10, v11}, Lnt;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const-string v11, "BlockForeignCountries"

    .line 92
    .line 93
    invoke-direct {v7, v11, v1, v9, v10}, Lda6;-><init>(Ljava/lang/String;Lk6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lda6;

    .line 97
    .line 98
    new-instance v10, Lnf5;

    .line 99
    .line 100
    const/16 v11, 0x11

    .line 101
    .line 102
    invoke-direct {v10, v11}, Lnf5;-><init>(B)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lnt;

    .line 106
    .line 107
    const/16 v12, 0x1d

    .line 108
    .line 109
    invoke-direct {v11, v12}, Lnt;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const-string v12, "BlockNotInPhoneBook"

    .line 113
    .line 114
    invoke-direct {v9, v12, v1, v10, v11}, Lda6;-><init>(Ljava/lang/String;Lk6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lda6;

    .line 118
    .line 119
    new-instance v11, Lnf5;

    .line 120
    .line 121
    const/16 v12, 0x12

    .line 122
    .line 123
    invoke-direct {v11, v12}, Lnf5;-><init>(B)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lba6;

    .line 127
    .line 128
    invoke-direct {v12, v2}, Lba6;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const-string v13, "BlockAutoUpdateTopSpammers"

    .line 132
    .line 133
    invoke-direct {v10, v13, v1, v11, v12}, Lda6;-><init>(Ljava/lang/String;Lk6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lda6;

    .line 137
    .line 138
    new-instance v12, Lnf5;

    .line 139
    .line 140
    const/16 v13, 0x13

    .line 141
    .line 142
    invoke-direct {v12, v13}, Lnf5;-><init>(B)V

    .line 143
    .line 144
    .line 145
    new-instance v13, Lba6;

    .line 146
    .line 147
    const/4 v14, 0x1

    .line 148
    invoke-direct {v13, v14}, Lba6;-><init>(B)V

    .line 149
    .line 150
    .line 151
    const-string v15, "BlockNeighborSpoofing"

    .line 152
    .line 153
    invoke-direct {v11, v15, v1, v12, v13}, Lda6;-><init>(Ljava/lang/String;Lk6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lt15;

    .line 157
    .line 158
    new-instance v13, Lnf5;

    .line 159
    .line 160
    const/16 v15, 0x14

    .line 161
    .line 162
    invoke-direct {v13, v15}, Lnf5;-><init>(B)V

    .line 163
    .line 164
    .line 165
    new-instance v15, Lba6;

    .line 166
    .line 167
    move/from16 v16, v2

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    invoke-direct {v15, v2}, Lba6;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v12, v1, v13, v15}, Lt15;-><init>(Lk6k;Lnf5;Lba6;)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x8

    .line 177
    .line 178
    new-array v1, v1, [Lt05;

    .line 179
    .line 180
    aput-object v3, v1, v16

    .line 181
    .line 182
    aput-object v4, v1, v14

    .line 183
    .line 184
    aput-object v5, v1, v2

    .line 185
    .line 186
    aput-object v7, v1, v6

    .line 187
    .line 188
    aput-object v9, v1, v8

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    aput-object v10, v1, v2

    .line 192
    .line 193
    const/4 v2, 0x6

    .line 194
    aput-object v11, v1, v2

    .line 195
    .line 196
    const/4 v2, 0x7

    .line 197
    aput-object v12, v1, v2

    .line 198
    .line 199
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lfa6;->b:Ljava/util/List;

    .line 204
    .line 205
    return-void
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

.method public constructor <init>(Logl;B)V
    .locals 5

    iput-byte p2, p0, Lfa6;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    new-instance p2, Lmpo;

    .line 208
    const-string v3, "feature_referral_promo_popup_shown_count"

    .line 209
    invoke-direct {p2, v3, p1, v2}, Lmpo;-><init>(Ljava/lang/String;Logl;B)V

    .line 210
    new-instance v3, Lmpo;

    .line 211
    const-string v4, "feature_referral_promo_popup_last_time"

    .line 212
    invoke-direct {v3, v4, p1, v1}, Lmpo;-><init>(Ljava/lang/String;Logl;B)V

    new-array p1, v0, [Lped;

    aput-object p2, p1, v2

    aput-object v3, p1, v1

    .line 213
    invoke-static {p1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfa6;->b:Ljava/util/List;

    return-void

    .line 214
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-instance p2, Lmpo;

    .line 216
    const-string v3, "whatsNewDialogShownRevision"

    .line 217
    invoke-direct {p2, v3, p1, v2}, Lmpo;-><init>(Ljava/lang/String;Logl;B)V

    .line 218
    new-instance v3, Lmpo;

    .line 219
    const-string v4, "whatsNewShownTimestamp"

    .line 220
    invoke-direct {v3, v4, p1, v1}, Lmpo;-><init>(Ljava/lang/String;Logl;B)V

    new-array p1, v0, [Lped;

    aput-object p2, p1, v2

    aput-object v3, p1, v1

    .line 221
    invoke-static {p1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfa6;->b:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfa6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfa6;->b:Ljava/util/List;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lfa6;->b:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lfa6;->b:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
