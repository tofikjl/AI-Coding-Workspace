.class public final Lx46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug00;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx46;->b:B

    iput-object p1, p0, Lx46;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ll5m;Lb260;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lx46;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lx46;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Layw;

    .line 14
    .line 15
    invoke-virtual {p0}, Layw;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :pswitch_0
    check-cast p0, Lizs;

    .line 20
    .line 21
    invoke-virtual {p0}, Lizs;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :pswitch_2
    check-cast p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;->i0:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;->j0:Z

    .line 41
    .line 42
    return v2

    .line 43
    :pswitch_3
    check-cast p0, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;->h0:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;->i0:Z

    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_4
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;->getPresenter()Lz46;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ly46;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->IMAGE_NOT_LOADED:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ly46;->x1(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :pswitch_5
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;->j:Ly46;

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    sget-object p1, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->IMAGE_NOT_LOADED:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ly46;->w1(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_0
    const-string p0, "presenter"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lb260;I)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx46;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lx46;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    check-cast p0, Layw;

    .line 22
    .line 23
    invoke-virtual {p0}, Layw;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    throw v3

    .line 28
    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    check-cast p0, Lizs;

    .line 39
    .line 40
    invoke-virtual {p0}, Lizs;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    throw v3

    .line 45
    :pswitch_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    throw v3

    .line 61
    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    if-eqz p4, :cond_3

    .line 67
    .line 68
    check-cast p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;->i0:Z

    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    throw v3

    .line 74
    :pswitch_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    check-cast p0, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;->h0:Z

    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    throw v3

    .line 87
    :pswitch_4
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-eqz p4, :cond_5

    .line 93
    .line 94
    return v2

    .line 95
    :cond_5
    throw v3

    .line 96
    :pswitch_5
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-eqz p4, :cond_6

    .line 102
    .line 103
    return v2

    .line 104
    :cond_6
    throw v3

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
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
.end method
