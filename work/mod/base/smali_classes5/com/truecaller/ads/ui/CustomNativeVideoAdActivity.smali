.class public final Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "ads-legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static c0:Lv60;


# instance fields
.field public final b0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a05e2

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;->b0:Lkotlin/Lazy;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0d0080

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;->c0:Lv60;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "Last holder not set"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p1, Lk20;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lnyd;

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lads_mobile_sdk/q80;

    .line 32
    .line 33
    iget-object v1, v0, Lads_mobile_sdk/q80;->e:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->CLICK_TO_PLAY_VIDEO:Lcom/truecaller/ads/CustomTemplate;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/truecaller/ads/CustomTemplate;->templateId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :try_start_0
    const-string v1, "CTAbuttoncolor"

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Lads_mobile_sdk/q80;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lads_mobile_sdk/q80;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const/high16 v1, -0x1000000

    .line 68
    .line 69
    :goto_0
    :try_start_1
    const-string v2, "CTAbuttontextcolor"

    .line 70
    .line 71
    check-cast p1, Lads_mobile_sdk/q80;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lads_mobile_sdk/q80;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p1

    .line 87
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    :goto_1
    const-string v2, "CTAtext"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lads_mobile_sdk/q80;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v0, v0, Lads_mobile_sdk/q80;->f:Lads_mobile_sdk/e7;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v3, p0, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;->b0:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/truecaller/ads/ui/VideoFrame;

    .line 108
    .line 109
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/truecaller/ads/ui/VideoFrame;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v5, Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

    .line 123
    .line 124
    invoke-direct {v5, v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;->setMediaContent(Llor;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->s:Lads_mobile_sdk/we1;

    .line 135
    .line 136
    iget-object v3, v3, Lads_mobile_sdk/we1;->d:Le890;

    .line 137
    .line 138
    invoke-virtual {v0}, Lads_mobile_sdk/e7;->getHasVideoContent()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v6, Lltm;->r:Lltm;

    .line 147
    .line 148
    invoke-virtual {v4, v5, v3, v0, v6}, Lcom/truecaller/ads/ui/VideoFrame;->O(Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;Le890;Ljava/lang/Boolean;Lptu;)Z

    .line 149
    .line 150
    .line 151
    :cond_1
    const v0, 0x7f0a0512

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Lsyd;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct {v3, p0, v4}, Lsyd;-><init>(Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x7f0a0e3d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 175
    .line 176
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 177
    .line 178
    new-array v5, v4, [I

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    new-array v7, v6, [[I

    .line 182
    .line 183
    aput-object v5, v7, v4

    .line 184
    .line 185
    filled-new-array {v1}, [I

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v3, v7, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lsyd;

    .line 204
    .line 205
    invoke-direct {p1, p0, v6}, Lsyd;-><init>(Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_2
    iget-object p0, v2, Lcom/truecaller/ads/CustomTemplate;->templateId:Ljava/lang/String;

    .line 213
    .line 214
    const-string p1, "Only "

    .line 215
    .line 216
    const-string v0, " template supported"

    .line 217
    .line 218
    invoke-static {p1, p0, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;->c0:Lv60;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/ads/ui/CustomNativeVideoAdActivity;->b0:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/truecaller/ads/ui/VideoFrame;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/truecaller/ads/ui/VideoFrame;->N()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x706

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    or-int/lit16 p1, p1, 0x1000

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
    .line 32
    .line 33
    .line 34
.end method
