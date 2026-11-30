.class public abstract Lgy3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;)Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getContent()Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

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
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Popup with id: "

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, " doesn\'t have a positive button"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/truecaller/call_assistant/campaigns/util/DebugUtilsKt;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getContent()Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v6, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getImage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getDarkModeImage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v6, v3, v4}, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getSubtitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getNote()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    const-string v5, "\n\n"

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v4, v1

    .line 85
    :goto_0
    if-nez v4, :cond_2

    .line 86
    .line 87
    const-string v4, ""

    .line 88
    .line 89
    :cond_2
    invoke-static {v3, v4}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v0}, Lj0c0;->b0(Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemButtons;)Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;->getButtons()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemButtons;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {v0}, Lj0c0;->b0(Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemButtons;)Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_3
    move-object v10, v1

    .line 115
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v3, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    .line 124
    .line 125
    invoke-direct/range {v3 .. v10}, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewImageData;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;)V

    .line 126
    .line 127
    .line 128
    return-object v3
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
