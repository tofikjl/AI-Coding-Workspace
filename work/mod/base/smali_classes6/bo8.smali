.class public final synthetic Lbo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llo8;

.field public final synthetic d:Lcat;

.field public final synthetic e:Lcat;

.field public final synthetic f:Lcat;


# direct methods
.method public synthetic constructor <init>(Llo8;Lcat;Lcat;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbo8;->b:B

    iput-object p1, p0, Lbo8;->c:Llo8;

    iput-object p2, p0, Lbo8;->d:Lcat;

    iput-object p3, p0, Lbo8;->e:Lcat;

    iput-object p4, p0, Lbo8;->f:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbo8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbo8;->f:Lcat;

    .line 6
    .line 7
    iget-object v4, p0, Lbo8;->e:Lcat;

    .line 8
    .line 9
    iget-object v5, p0, Lbo8;->d:Lcat;

    .line 10
    .line 11
    check-cast p1, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v5, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v4, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackAction;->RESCHEDULE_SLOT_CALL_ME_BACK:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackAction;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;->getCmbId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lbo8;->c:Llo8;

    .line 43
    .line 44
    invoke-static {v6}, Ltvd;->w(Lae90;)Le3b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v5, Lo50;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x1a

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v5 .. v11}, Lo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v2, v2, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;->RESCHEDULE:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;

    .line 61
    .line 62
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;->CLICKED:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;->getCmbId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;->getReceiverNumber()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v6, p0, v0, v1, p1}, Llo8;->z(Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v4, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v3, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackAction;->PICK_SLOT:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackAction;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;->getCmbId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lbo8;->c:Llo8;

    .line 107
    .line 108
    invoke-static {v5}, Ltvd;->w(Lae90;)Le3b;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v4, Lo50;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0x1a

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-direct/range {v4 .. v10}, Lo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v2, v2, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 122
    .line 123
    .line 124
    sget-object p0, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;->PICK_SLOT:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;

    .line 125
    .line 126
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;->CLICKED:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;->getCmbId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/model/CallMeBackRecord;->getReceiverNumber()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v5, p0, v0, v1, p1}, Llo8;->z(Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
