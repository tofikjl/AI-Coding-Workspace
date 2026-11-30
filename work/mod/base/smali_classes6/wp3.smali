.class public abstract Lwp3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;)Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getContent()Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getButtons()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemButtons;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Interstitial with id: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " doesn\'t have a positive button"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/truecaller/call_assistant/campaigns/util/DebugUtilsKt;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getContent()Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getImage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getDarkModeImage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v5, v6, v7}, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getSubtitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v0}, Lj0c0;->b0(Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemButtons;)Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getShowCloseButton()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getLottie()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getLottieOverlay()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getLottieLoop()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getLottieOverlayLoop()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-direct/range {v2 .. v13}, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 106
    .line 107
    .line 108
    return-object v2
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
.end method
