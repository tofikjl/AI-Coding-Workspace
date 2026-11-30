.class public final Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;


# annotations
.annotation runtime Lcom/truecaller/deeplink/AppHomeDeepLink;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;,
        Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler<",
        "Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;",
        "Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;",
        "baz",
        "bar",
        "truecaller"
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
.field public static final INSTANCE:Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;->INSTANCE:Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;Landroid/content/Context;Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/truecaller/deeplink/handlers/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/truecaller/deeplink/handlers/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/truecaller/deeplink/handlers/c;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/truecaller/deeplink/handlers/c;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/truecaller/deeplink/handlers/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/truecaller/deeplink/handlers/c;-><init>(Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/truecaller/deeplink/handlers/c;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, v0, Lcom/truecaller/deeplink/handlers/c;->A:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget-object p3, v0, Lcom/truecaller/deeplink/handlers/c;->x:Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;

    .line 38
    .line 39
    iget-object p2, v0, Lcom/truecaller/deeplink/handlers/c;->w:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/truecaller/deeplink/handlers/c;->v:Ldbe;

    .line 42
    .line 43
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v5, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ldbe;

    .line 58
    .line 59
    iget-object p0, p1, Ldbe;->M3:Lzsy;

    .line 60
    .line 61
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lox7;

    .line 66
    .line 67
    check-cast p0, Lpx7;

    .line 68
    .line 69
    invoke-virtual {p0}, Lpx7;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, Ldbe;->F0()Lue8;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lwe8;

    .line 80
    .line 81
    invoke-virtual {p0}, Lwe8;->f()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    iget-object p0, p1, Ldbe;->H:Ldbe;

    .line 88
    .line 89
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 90
    .line 91
    iget-object p0, p0, Ljbe;->i:Lzsy;

    .line 92
    .line 93
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lvn3;

    .line 98
    .line 99
    iput-object p1, v0, Lcom/truecaller/deeplink/handlers/c;->v:Ldbe;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/truecaller/deeplink/handlers/c;->w:Landroid/content/Context;

    .line 102
    .line 103
    iput-object p3, v0, Lcom/truecaller/deeplink/handlers/c;->x:Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;

    .line 104
    .line 105
    iput v3, v0, Lcom/truecaller/deeplink/handlers/c;->A:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lvn3;->b(Lj1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p4, :cond_1

    .line 112
    .line 113
    return-object p4

    .line 114
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1}, Ldbe;->G0()Lq2n;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v8, 0x0

    .line 125
    const/16 v9, 0x7a

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const-string v7, "deepLink"

    .line 129
    .line 130
    invoke-static/range {v4 .. v9}, Libm;->d(Lq2n;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "set_assistant_filter"

    .line 135
    .line 136
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string p2, "force_assistant_filter"

    .line 141
    .line 142
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;->ASSISTANT:Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;

    .line 150
    .line 151
    if-nez p3, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p2, "cloud_telephony_campaign_info"

    .line 158
    .line 159
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p2, "cloud_telephony_campaign_feature"

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_5
    invoke-virtual {p1}, Ldbe;->G0()Lq2n;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-nez p3, :cond_6

    .line 187
    .line 188
    sget-object p1, Lcom/truecaller/bottombar/BottomBarButtonType;->ASSISTANT:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 189
    .line 190
    const-string p3, "deepLink"

    .line 191
    .line 192
    invoke-static {p0, p2, p1, p3}, Libm;->v(Lq2n;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const/4 p1, 0x2

    .line 197
    invoke-static {p0, p2, v2, p3, p1}, Libm;->w(Lq2n;Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-virtual {p1}, Ldbe;->G0()Lq2n;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0, p2}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ln760;->d()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0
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

.method public final b(Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;Landroid/content/Context;Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/truecaller/deeplink/handlers/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/truecaller/deeplink/handlers/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/truecaller/deeplink/handlers/e;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/truecaller/deeplink/handlers/e;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/truecaller/deeplink/handlers/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/truecaller/deeplink/handlers/e;-><init>(Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/truecaller/deeplink/handlers/e;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, v0, Lcom/truecaller/deeplink/handlers/e;->A:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    iget-object p3, v0, Lcom/truecaller/deeplink/handlers/e;->x:Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/truecaller/deeplink/handlers/e;->w:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/truecaller/deeplink/handlers/e;->v:Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;

    .line 41
    .line 42
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v4, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    check-cast p0, Ldbe;

    .line 59
    .line 60
    iget-object p0, p0, Ldbe;->il:Lcbe;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ltm90;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/truecaller/deeplink/handlers/e;->v:Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/truecaller/deeplink/handlers/e;->w:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p3, v0, Lcom/truecaller/deeplink/handlers/e;->x:Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;

    .line 73
    .line 74
    iput v2, v0, Lcom/truecaller/deeplink/handlers/e;->A:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ltm90;->b(Lj1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, p4, :cond_1

    .line 81
    .line 82
    return-object p4

    .line 83
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    check-cast p1, Ldbe;

    .line 92
    .line 93
    invoke-virtual {p1}, Ldbe;->F0()Lue8;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lwe8;

    .line 98
    .line 99
    invoke-virtual {p0}, Lwe8;->f()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Ldbe;->G0()Lq2n;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v8, 0x7a

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const-string v6, "deepLink"

    .line 114
    .line 115
    invoke-static/range {v3 .. v8}, Libm;->d(Lq2n;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "set_voicemail_filter"

    .line 120
    .line 121
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;->VOICEMAIL:Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;

    .line 129
    .line 130
    if-nez p3, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string p2, "cloud_telephony_campaign_info"

    .line 137
    .line 138
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p2, "cloud_telephony_campaign_feature"

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_5
    invoke-virtual {p1}, Ldbe;->G0()Lq2n;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v8, "deepLink"

    .line 166
    .line 167
    const/4 v9, 0x6

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v7, p3

    .line 171
    invoke-static/range {v3 .. v9}, Libm;->y(Lq2n;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    check-cast p1, Ldbe;

    .line 176
    .line 177
    invoke-virtual {p1}, Ldbe;->G0()Lq2n;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string p1, "deepLink"

    .line 182
    .line 183
    invoke-virtual {p0, v4, p1}, Lq2n;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0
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

.method public final handleDeepLink(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;

    .line 17
    .line 18
    sget-object p0, Lk4b;->c:Lht0;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v1, Lk4b;->e:Lhbi;

    .line 31
    .line 32
    invoke-virtual {v1}, Lf4;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Lk4b;

    .line 48
    .line 49
    iget-object v4, v4, Lk4b;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v3, p0

    .line 59
    :goto_0
    check-cast v3, Lk4b;

    .line 60
    .line 61
    move-object v1, v3

    .line 62
    :goto_1
    if-nez v1, :cond_3

    .line 63
    .line 64
    check-cast v2, Ldbe;

    .line 65
    .line 66
    invoke-virtual {v2}, Ldbe;->G0()Lq2n;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ln760;->d()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v0, v2

    .line 79
    check-cast v0, Ldbe;

    .line 80
    .line 81
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 82
    .line 83
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 84
    .line 85
    iget-object v0, v0, Ljbe;->J5:Lcbe;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lvv9;

    .line 92
    .line 93
    iget-object v3, p2, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p2, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$bar;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4, p2}, Lvv9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object p2, v2

    .line 107
    check-cast p2, Ldbe;

    .line 108
    .line 109
    invoke-virtual {p2}, Ldbe;->D0()Lfgd;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Lcom/truecaller/deeplink/handlers/d;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v3, p1

    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/deeplink/handlers/d;-><init>(Lk4b;Lcom/truecaller/deeplink/handlers/CloudTelephonyCampaignsDeepLinkHandler$baz;Landroid/content/Context;Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;Lh1d;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    invoke-static {p2, p0, p0, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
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
