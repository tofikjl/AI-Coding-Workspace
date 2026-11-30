.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lv60;

.field public final synthetic e:Lnyd;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lv60;Lnyd;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpq0;->b:B

    iput-object p1, p0, Lpq0;->c:Landroid/app/Activity;

    iput-object p2, p0, Lpq0;->d:Lv60;

    iput-object p3, p0, Lpq0;->e:Lnyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lpq0;->b:B

    .line 2
    .line 3
    const-string v0, "Image"

    .line 4
    .line 5
    iget-object v1, p0, Lpq0;->e:Lnyd;

    .line 6
    .line 7
    iget-object v2, p0, Lpq0;->d:Lv60;

    .line 8
    .line 9
    iget-object p0, p0, Lpq0;->c:Landroid/app/Activity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p1, Luyd;->f:I

    .line 15
    .line 16
    iget-object p1, v2, Lk20;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lnyd;

    .line 19
    .line 20
    check-cast p1, Lads_mobile_sdk/q80;

    .line 21
    .line 22
    iget-object p1, p1, Lads_mobile_sdk/q80;->f:Lads_mobile_sdk/e7;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p0, "Video ad contain no MediaContent"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p1, 0x7f0a01a6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string p0, "Can\'t find view with ID ads_view_video_frame "

    .line 42
    .line 43
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-string p0, "Can\'t attach to View that is not ViewGroup"

    .line 52
    .line 53
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    new-instance p1, Luyd;

    .line 60
    .line 61
    invoke-direct {p1, p0, v2}, Luyd;-><init>(Landroid/view/ViewGroup;Lv60;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 68
    .line 69
    .line 70
    check-cast v1, Lads_mobile_sdk/q80;

    .line 71
    .line 72
    iget-object p0, v1, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/zt1;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zt1;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_0
    sget-object p1, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;->c0:Lv60;

    .line 81
    .line 82
    iget-object p1, v2, Lk20;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lnyd;

    .line 85
    .line 86
    check-cast p1, Lads_mobile_sdk/q80;

    .line 87
    .line 88
    iget-object p1, p1, Lads_mobile_sdk/q80;->f:Lads_mobile_sdk/e7;

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    const-string p0, "Video ad contain no Media Content"

    .line 93
    .line 94
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sput-object v2, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;->c0:Lv60;

    .line 99
    .line 100
    new-instance p1, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v2, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;

    .line 103
    .line 104
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lads_mobile_sdk/q80;

    .line 111
    .line 112
    iget-object p0, v1, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/zt1;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zt1;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
