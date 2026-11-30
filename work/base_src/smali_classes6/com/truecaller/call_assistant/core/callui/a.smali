.class public final Lcom/truecaller/call_assistant/core/callui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lcom/truecaller/call_assistant/core/callui/c;


# direct methods
.method public constructor <init>(Lcom/truecaller/call_assistant/core/callui/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/truecaller/call_assistant/core/callui/a;->b:Lcom/truecaller/call_assistant/core/callui/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/truecaller/incallui/service/CallState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "PSTN callManager.callStateFlow callState: "

    .line 9
    .line 10
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object p2, v1, v2

    .line 25
    .line 26
    invoke-static {v1}, Lene;->a([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/truecaller/incallui/service/CallState;->STATE_RINGING:Lcom/truecaller/incallui/service/CallState;

    .line 30
    .line 31
    if-ne p1, p2, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/a;->b:Lcom/truecaller/call_assistant/core/callui/c;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/truecaller/call_assistant/core/callui/c;->o:Lkn8;

    .line 36
    .line 37
    iget-object p1, p1, Lkn8;->Q:Ldat;

    .line 38
    .line 39
    check-cast p1, Lyo40;

    .line 40
    .line 41
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lafw;

    .line 62
    .line 63
    invoke-static {p2}, Lq6k;->t(Lafw;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lcom/truecaller/call_assistant/core/callui/c;->N:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "PSTN callManager call.getPhoneNumber(): "

    .line 72
    .line 73
    const-string v5, "; pstnCallerNumber: "

    .line 74
    .line 75
    invoke-static {v4, v1, v5, v3}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-array v4, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v3, v4, v2

    .line 82
    .line 83
    invoke-static {v4}, Lene;->a([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/truecaller/call_assistant/core/callui/c;->N:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    iget-object p2, p2, Lafw;->c:Lcom/truecaller/calling_common/utils/CallType;

    .line 91
    .line 92
    sget-object v4, Lcom/truecaller/calling_common/utils/CallType;->INCOMING:Lcom/truecaller/calling_common/utils/CallType;

    .line 93
    .line 94
    if-ne p2, v4, :cond_0

    .line 95
    .line 96
    new-instance p2, Lcom/truecaller/data/entity/Number;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {p2, v1, v4}, Lcom/truecaller/data/entity/Number;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v1, Lcom/truecaller/data/entity/Number;

    .line 107
    .line 108
    invoke-direct {v1, v3, v4}, Lcom/truecaller/data/entity/Number;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    sget-object p2, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$PstnAnswerWhenDefaultDialer;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$PstnAnswerWhenDefaultDialer;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lcom/truecaller/call_assistant/core/callui/c;->o(Lcom/truecaller/call_assistant/core/callui/AssistantCallState;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/truecaller/call_assistant/core/callui/c;->M:Lxk40;

    .line 127
    .line 128
    if-eqz p2, :cond_1

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object p2, p0, Lcom/truecaller/call_assistant/core/callui/c;->R:Lxk40;

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    new-instance p2, Lbj3;

    .line 141
    .line 142
    invoke-direct {p2, p0, v4, v0}, Lbj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-static {p0, v4, v4, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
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
