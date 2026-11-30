.class public final Lqj3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrj3;


# direct methods
.method public constructor <init>(Lrj3;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqj3;->w:Lrj3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lqj3;

    .line 2
    .line 3
    iget-object p0, p0, Lqj3;->w:Lrj3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lqj3;-><init>(Lrj3;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lqj3;->v:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqj3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqj3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallState;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$None;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$None;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Connecting;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Connecting;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lqj3;->w:Lrj3;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f140099

    .line 32
    .line 33
    .line 34
    const v0, 0x7f06005d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lrj3;->w1(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrj3;->x1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Ongoing;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Ongoing;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const p1, 0x7f14009c

    .line 53
    .line 54
    .line 55
    const v0, 0x7f06005c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lrj3;->w1(II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrj3;->g:Lxi3;

    .line 62
    .line 63
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/c;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/truecaller/call_assistant/core/callui/c;->D:Lmj3;

    .line 66
    .line 67
    invoke-interface {p1}, Lmj3;->d()Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;->r:Lbv;

    .line 84
    .line 85
    iget-object p0, p0, Lbv;->d:Landroid/view/View;

    .line 86
    .line 87
    check-cast p0, Lcom/truecaller/common/ui/textview/GoldShineChronometer;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/textview/GoldShineChronometer;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/widget/Chronometer;->start()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Disconnected;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Disconnected;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const v1, 0x7f06005b

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const p1, 0x7f14009a

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Lrj3;->w1(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lrj3;->x1()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Error;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Error;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const p1, 0x7f14009b

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, v1}, Lrj3;->w1(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lrj3;->x1()V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0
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
