.class public final Ls8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li9d;


# direct methods
.method public synthetic constructor <init>(Li9d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls8d;->b:B

    iput-object p1, p0, Ls8d;->c:Li9d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p2, p0, Ls8d;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ls8d;->c:Li9d;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Loev;

    .line 10
    .line 11
    iput-boolean v0, p0, Li9d;->C0:Z

    .line 12
    .line 13
    iget-object p2, p0, Li9d;->G0:Lyo40;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Li9d;->S0:Lyo40;

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0, p2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Li9d;->L:Llhs;

    .line 30
    .line 31
    invoke-virtual {p0}, Li9d;->H()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Llhs;->k:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object p1, p1, Llhs;->e:Lp2b;

    .line 44
    .line 45
    check-cast p1, Lr2b;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Li9d;->S()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Li9d;->R()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Li9d;->o1:Lt8l;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const-class p2, Li9d;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "maybeShowConversations(), "

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lt8l;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p0, p0, Li9d;->M0:Lyo40;

    .line 87
    .line 88
    sget-object p1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageLoadState;->NOT_LOADING:Lcom/truecaller/messaging/messaginglist/v2/model/MessageLoadState;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_0
    check-cast p1, Lcom/truecaller/messaging/MessagingLevel;

    .line 97
    .line 98
    iget-object p1, p0, Li9d;->J0:Lyo40;

    .line 99
    .line 100
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-virtual {p0, p1, p2}, Li9d;->T(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Z)V

    .line 108
    .line 109
    .line 110
    iput-boolean v0, p0, Li9d;->y0:Z

    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
