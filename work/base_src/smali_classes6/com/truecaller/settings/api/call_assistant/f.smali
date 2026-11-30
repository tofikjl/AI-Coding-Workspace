.class public abstract Lcom/truecaller/settings/api/call_assistant/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;)Ls18;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts$ScreenCalls;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts$ScreenCalls;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ls18;

    .line 13
    .line 14
    const v5, 0x7f0805c8

    .line 15
    .line 16
    .line 17
    const v6, 0x7f0408b5

    .line 18
    .line 19
    .line 20
    const v3, 0x7f141824

    .line 21
    .line 22
    .line 23
    const v4, 0x7f141823

    .line 24
    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    move-object v3, p0

    .line 32
    sget-object p0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts$SendToVoicemail;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts$SendToVoicemail;

    .line 33
    .line 34
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    new-instance v2, Ls18;

    .line 41
    .line 42
    const v6, 0x7f0805ce

    .line 43
    .line 44
    .line 45
    const v7, 0x7f0408bd

    .line 46
    .line 47
    .line 48
    const v4, 0x7f141826

    .line 49
    .line 50
    .line 51
    const v5, 0x7f141825

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    sget-object p0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts$DoNotScreenCalls;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts$DoNotScreenCalls;

    .line 59
    .line 60
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance v2, Ls18;

    .line 67
    .line 68
    const v6, 0x7f0805b0

    .line 69
    .line 70
    .line 71
    const v7, 0x7f0408b7

    .line 72
    .line 73
    .line 74
    const v4, 0x7f141822

    .line 75
    .line 76
    .line 77
    const v5, 0x7f141821

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_2
    sget-object p0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers$ScreenCalls;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers$ScreenCalls;

    .line 85
    .line 86
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    new-instance v2, Ls18;

    .line 93
    .line 94
    const v6, 0x7f0805af

    .line 95
    .line 96
    .line 97
    const v7, 0x7f0408b4

    .line 98
    .line 99
    .line 100
    const v4, 0x7f141836

    .line 101
    .line 102
    .line 103
    const v5, 0x7f141835

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v2 .. v7}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_3
    sget-object p0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers$RingPhone;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers$RingPhone;

    .line 111
    .line 112
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    new-instance v2, Ls18;

    .line 119
    .line 120
    const v6, 0x7f0805c8

    .line 121
    .line 122
    .line 123
    const v7, 0x7f0408b5

    .line 124
    .line 125
    .line 126
    const v4, 0x7f141834

    .line 127
    .line 128
    .line 129
    const v5, 0x7f141833

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v2 .. v7}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_4
    sget-object p0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers$BlockCalls;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers$BlockCalls;

    .line 137
    .line 138
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    new-instance v2, Ls18;

    .line 145
    .line 146
    const v6, 0x7f0805ae

    .line 147
    .line 148
    .line 149
    const v7, 0x7f0408b8

    .line 150
    .line 151
    .line 152
    const v4, 0x7f141831

    .line 153
    .line 154
    .line 155
    const v5, 0x7f141830

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v2 .. v7}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_5
    sget-object p0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$ScreenCalls;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$ScreenCalls;

    .line 163
    .line 164
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    new-instance v2, Ls18;

    .line 171
    .line 172
    const v6, 0x7f0805af

    .line 173
    .line 174
    .line 175
    const v7, 0x7f0408b4

    .line 176
    .line 177
    .line 178
    const v4, 0x7f14181f

    .line 179
    .line 180
    .line 181
    const v5, 0x7f14181e

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v2 .. v7}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_6
    sget-object p0, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$RingPhone;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$RingPhone;

    .line 189
    .line 190
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    new-instance v2, Ls18;

    .line 197
    .line 198
    const v6, 0x7f0805c8

    .line 199
    .line 200
    .line 201
    const v7, 0x7f0408b5

    .line 202
    .line 203
    .line 204
    const v4, 0x7f14181d

    .line 205
    .line 206
    .line 207
    const v5, 0x7f14181c

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v2 .. v7}, Ls18;-><init>(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;IIII)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    return-object p0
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
