.class public final Las20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;


# direct methods
.method public constructor <init>(Lxup;)V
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
    iput-object p1, p0, Las20;->a:Lxup;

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
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/messaging/Participant;Lap50;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Las20;->a:Lxup;

    .line 18
    .line 19
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Llii;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/messaging/event_sender/model/SendMessageActionEvent;

    .line 26
    .line 27
    invoke-static {p3}, Lrz;->T(Lcom/truecaller/data/entity/messaging/Participant;)Lx3o;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3}, Lx3o;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Lcom/truecaller/messaging/event_sender/model/InputPeer;

    .line 41
    .line 42
    new-instance v3, Lcom/truecaller/messaging/event_sender/model/Group;

    .line 43
    .line 44
    invoke-virtual {p3}, Lx3o;->b()Lu3o;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Lu3o;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, p3}, Lcom/truecaller/messaging/event_sender/model/Group;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-direct {v2, v3, v1, p3, v1}, Lcom/truecaller/messaging/event_sender/model/InputPeer;-><init>(Lcom/truecaller/messaging/event_sender/model/Group;Lcom/truecaller/messaging/event_sender/model/User;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p3}, Lx3o;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p3}, Lx3o;->d()Lw3o;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lw3o;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lx3o;->d()Lw3o;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Lw3o;->f()Lcom/google/protobuf/Internal$ProtobufList;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-static {p3, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/google/protobuf/Int64Value;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/google/protobuf/Int64Value;->getValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance p3, Lcom/truecaller/messaging/event_sender/model/User;

    .line 131
    .line 132
    invoke-direct {p3, v2, v3}, Lcom/truecaller/messaging/event_sender/model/User;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/truecaller/messaging/event_sender/model/InputPeer;

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-direct {v2, v1, p3, v3, v1}, Lcom/truecaller/messaging/event_sender/model/InputPeer;-><init>(Lcom/truecaller/messaging/event_sender/model/Group;Lcom/truecaller/messaging/event_sender/model/User;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v2, v1

    .line 143
    :goto_2
    invoke-direct {v0, p2, p1, v2}, Lcom/truecaller/messaging/event_sender/model/SendMessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/event_sender/model/InputPeer;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Llii;->a:Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    new-instance p2, Leh9;

    .line 149
    .line 150
    const/16 p3, 0x1d

    .line 151
    .line 152
    invoke-direct {p2, p0, v0, v1, p3}, Leh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2, p4}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, Lggd;->b:Lggd;

    .line 160
    .line 161
    if-ne p0, p1, :cond_5

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0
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
