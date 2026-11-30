.class public final Lxj3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldu0;


# direct methods
.method public constructor <init>(Ldu0;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj3;->w:Ldu0;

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
    new-instance v0, Lxj3;

    .line 2
    .line 3
    iget-object p0, p0, Lxj3;->w:Ldu0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lxj3;-><init>(Ldu0;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxj3;->v:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxj3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lxj3;->v:Ljava/lang/Object;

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
    instance-of p1, v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Screening;

    .line 11
    .line 12
    iget-object p0, p0, Lxj3;->w:Ldu0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Screening;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Screening;->getPushTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Screening;->getPushBody()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Screening;->getShouldStartChat()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, p1, v1, v0}, Ldu0;->D1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Incoming;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Incoming;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Ldu0;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lxi3;

    .line 47
    .line 48
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/c;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/truecaller/call_assistant/core/callui/c;->C:Lck3;

    .line 51
    .line 52
    invoke-interface {p1}, Lck3;->g()Lwo40;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;->NOT_YET_OPENED:Lcom/truecaller/call_assistant/core/callui/AssistantCallUiState;

    .line 61
    .line 62
    if-ne p1, v0, :cond_7

    .line 63
    .line 64
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->h:Ly2o;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Ly2o;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/content/Context;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Ly2o;->f(Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string p0, "assistantNavigator"

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    invoke-static {v0}, Lcom/truecaller/call_assistant/core/callui/d;->a(Lcom/truecaller/call_assistant/core/callui/AssistantCallState;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->e:Llx3;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iput-object p0, p1, Llx3;->g:Landroid/app/Service;

    .line 110
    .line 111
    iget-object p0, p1, Llx3;->b:Lox3;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lox3;->m0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const-string p0, "ongoingCallNotification"

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_4
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Disconnected;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Disconnected;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Error;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Error;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_6
    :goto_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;

    .line 146
    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0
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
