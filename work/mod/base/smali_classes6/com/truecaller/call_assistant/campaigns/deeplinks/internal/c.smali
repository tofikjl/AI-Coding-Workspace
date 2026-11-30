.class public final Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv9;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;)Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p3, "skip"

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;->BANNER:Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;

    .line 32
    .line 33
    if-ne p4, p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Skip;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Skip;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Dismiss;->b:Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Dismiss;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance p0, Lkotlin/text/Regex;

    .line 45
    .line 46
    const-string p1, "truecaller://cloud-telephony/campaigns/action/(\\w+)(.*)"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lpjr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lkotlin/text/Regex;

    .line 56
    .line 57
    const-string p3, "^(truecaller|https?)://(.*)"

    .line 58
    .line 59
    invoke-direct {p1, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lpjr;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p0, :cond_c

    .line 67
    .line 68
    invoke-virtual {p0}, Lpjr;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lojr;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {p1, p2}, Lojr;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lpjr;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lojr;

    .line 86
    .line 87
    const/4 p3, 0x2

    .line 88
    invoke-virtual {p0, p3}, Lojr;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkActionId;->getEntries()Lgbi;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkActionId;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkActionId;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v0, v1

    .line 128
    :goto_0
    check-cast v0, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkActionId;

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    sget-object p1, Liv9;->a:[I

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    aget p1, p1, p4

    .line 139
    .line 140
    if-eq p1, p2, :cond_6

    .line 141
    .line 142
    if-ne p1, p3, :cond_5

    .line 143
    .line 144
    sget-object p0, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkAction$ReactivateVoicemail;->b:Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkAction$ReactivateVoicemail;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    new-instance p0, Lo3u;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_6
    new-instance p1, Lkotlin/text/Regex;

    .line 154
    .line 155
    const-string p4, "\\?dial=([^&]+)&?(.+)?"

    .line 156
    .line 157
    invoke-direct {p1, p4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lpjr;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Lpjr;->a()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    :cond_7
    move-object p0, v1

    .line 179
    goto :goto_1

    .line 180
    :cond_8
    invoke-virtual {p0}, Lpjr;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_a

    .line 197
    .line 198
    :cond_9
    move-object p0, v1

    .line 199
    :cond_a
    new-instance p2, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkAction$ActivateAssistantAirtel;

    .line 200
    .line 201
    invoke-direct {p2, p1, p0}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkAction$ActivateAssistantAirtel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object p0, p2

    .line 205
    :goto_1
    if-eqz p0, :cond_b

    .line 206
    .line 207
    new-instance v1, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Action;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Action;-><init>(Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/DeepLinkAction;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    if-eqz v1, :cond_d

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_c
    if-eqz p1, :cond_d

    .line 216
    .line 217
    new-instance p0, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Navigation;

    .line 218
    .line 219
    invoke-direct {p0, p2}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Navigation;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :catch_0
    :cond_d
    :goto_2
    sget-object p0, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Unknown;->b:Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult$Unknown;

    .line 224
    .line 225
    return-object p0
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
