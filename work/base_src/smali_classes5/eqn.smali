.class public final Leqn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;


# direct methods
.method public constructor <init>(Lkw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leqn;->a:Lkw1;

    .line 8
    .line 9
    return-void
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
    .line 34
.end method


# virtual methods
.method public final a(Lcom/truecaller/incallui/analytics/events/NotificationUIEvent;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p2, Lcom/truecaller/incallui/analytics/events/AnalyticsContext;->NOTIFICATION_V2:Lcom/truecaller/incallui/analytics/events/AnalyticsContext;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p2, Lcom/truecaller/incallui/analytics/events/AnalyticsContext;->NOTIFICATION:Lcom/truecaller/incallui/analytics/events/AnalyticsContext;

    .line 10
    .line 11
    :goto_0
    sget-object v0, Ldqn;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljn7;->f()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->ASSISTANT:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_1
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->SPEAKER_OFF:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->SPEAKER_ON:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_3
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->UNMUTE:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_4
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->MUTE:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_5
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->HANG_UP:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_6
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->DECLINE:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_7
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->ANSWER:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_8
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->NOTIFICATION:Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p2}, Lcom/truecaller/incallui/analytics/events/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$InCallUiAction;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lbb90;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p1, v1, p2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Leqn;->a:Lkw1;

    .line 73
    .line 74
    invoke-static {v0, p0}, Ltvd;->z(Logi;Lkw1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
.end method
