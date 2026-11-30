.class public final Lr4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;


# direct methods
.method public constructor <init>(Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4b;->b:Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvji;

    .line 2
    .line 3
    instance-of p2, p1, Lnji;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object p0, p0, Lr4b;->b:Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    check-cast p1, Lnji;

    .line 12
    .line 13
    iget-object p1, p1, Lnji;->a:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    .line 14
    .line 15
    sget p2, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;->f0:I

    .line 16
    .line 17
    iget-object p2, p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->d:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;

    .line 18
    .line 19
    invoke-static {p2}, Ldi60;->c0(Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;)Lcom/truecaller/common/ui/dialogs/DialogRemoteImage;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/truecaller/common/ui/dialogs/DialogRemoteImage;->getImageUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-virtual {v2, v0}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/truecaller/common/ui/dialogs/DialogRemoteImage;->getShouldCacheImage()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Le9g;->d:Le9g;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v1, Le9g;->b:Le9g;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Lze5;->i(Le9g;)Lze5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v0, Ltf00;

    .line 62
    .line 63
    new-instance v1, Lb9;

    .line 64
    .line 65
    const/16 v2, 0x19

    .line 66
    .line 67
    invoke-direct {v1, p1, p0, p2, v2}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lpg50;->G(Ltf00;Lkotlin/jvm/functions/Function1;)Ltf00;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ltf00;->T()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    instance-of p2, p1, Lpji;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    sget p2, Lcom/truecaller/call_assistant/campaigns/ui/CallAssistantInterstitialActivity;->f0:I

    .line 83
    .line 84
    check-cast p1, Lpji;

    .line 85
    .line 86
    iget-object p1, p1, Lpji;->a:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 87
    .line 88
    const-string p2, "qaLaunchContext"

    .line 89
    .line 90
    invoke-static {p0, p1, p2}, Lsx7;->a(Landroid/content/Context;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    instance-of p1, p1, Lmji;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const-string p1, "Banner previews are currently not supported"

    .line 103
    .line 104
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 115
    .line 116
    .line 117
    return-object v0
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
