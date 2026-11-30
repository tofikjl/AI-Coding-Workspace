.class public final Lu13;
.super Lyi0;
.source "SourceFile"


# instance fields
.field public final synthetic r:La23;


# direct methods
.method public constructor <init>(La23;Lcom/appnext/nativeads/NativeAd;Landroid/content/Context;Lhvr;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu13;->r:La23;

    .line 11
    .line 12
    invoke-direct {p0}, Lrf0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/appnext/nativeads/NativeAd;->getAdTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lyi0;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/appnext/nativeads/NativeAd;->getAdDescription()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lyi0;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/appnext/nativeads/NativeAd;->getIconURL()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lyi0;->l:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lcom/appnext/nativeads/MediaView;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Lcom/appnext/nativeads/MediaView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-virtual {v0, p3}, Lcom/appnext/nativeads/MediaView;->setMute(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/appnext/nativeads/MediaView;->setClickEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, La23;->a:Lxup;

    .line 47
    .line 48
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lrm60;

    .line 53
    .line 54
    check-cast v1, Lsm60;

    .line 55
    .line 56
    iget-object v1, v1, Lsm60;->a:Landroid/content/Context;

    .line 57
    .line 58
    const v2, 0x7f0408d2

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, La23;->d:Lcom/appnext/nativeads/MediaView;

    .line 69
    .line 70
    iput-object v0, p0, Lyi0;->p:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/appnext/nativeads/NativeAd;->getECPM()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lrf0;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lrf0;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lrf0;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/appnext/nativeads/NativeAd;->getCTAText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lyi0;->k:Ljava/lang/String;

    .line 93
    .line 94
    iget-wide v0, p4, Lhvr;->c:J

    .line 95
    .line 96
    iput-wide v0, p0, Lrf0;->d:J

    .line 97
    .line 98
    iput-boolean p3, p0, Lyi0;->o:Z

    .line 99
    .line 100
    iput-boolean p3, p0, Lyi0;->n:Z

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/appnext/nativeads/NativeAd;->getVideoUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object p3, Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$AdCreativeType;->VIDEO:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$AdCreativeType;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    sget-object p3, Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$AdCreativeType;->STATIC:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$AdCreativeType;

    .line 119
    .line 120
    :goto_1
    iput-object p3, p0, Lyi0;->q:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$AdCreativeType;

    .line 121
    .line 122
    iget-object p1, p1, La23;->d:Lcom/appnext/nativeads/MediaView;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/appnext/nativeads/NativeAd;->setMediaView(Lcom/appnext/nativeads/MediaView;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p4, Lhvr;->d:Llp0;

    .line 130
    .line 131
    iput-object p1, p0, Lrf0;->a:Llp0;

    .line 132
    .line 133
    iget-object p1, p4, Lhvr;->e:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, p0, Lrf0;->e:Ljava/lang/String;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    const-string p0, "appNextMediaView"

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    throw p0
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
.end method


# virtual methods
.method public final d()Lxi0;
    .locals 1

    .line 1
    new-instance v0, Lb23;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb23;-><init>(Lu13;)V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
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
