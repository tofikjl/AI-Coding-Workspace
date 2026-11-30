.class public final Lkjo;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lljo;

.field public final synthetic x:Lcom/truecaller/messaging/data/types/Message;


# direct methods
.method public synthetic constructor <init>(Lljo;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkjo;->v:B

    iput-object p1, p0, Lkjo;->w:Lljo;

    iput-object p2, p0, Lkjo;->x:Lcom/truecaller/messaging/data/types/Message;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lkjo;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lkjo;->x:Lcom/truecaller/messaging/data/types/Message;

    .line 4
    .line 5
    iget-object p0, p0, Lkjo;->w:Lljo;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkjo;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkjo;-><init>(Lljo;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkjo;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lkjo;-><init>(Lljo;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkjo;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lkjo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkjo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkjo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkjo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkjo;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkjo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkjo;->v:B

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-string v2, "synthetic_sms_id"

    .line 6
    .line 7
    iget-object v3, p0, Lkjo;->x:Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    iget-object p0, p0, Lkjo;->w:Lljo;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lljo;->g:Lxup;

    .line 20
    .line 21
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lhgo;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v2, p1}, Lapf;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "has_read_sms"

    .line 41
    .line 42
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lpw60;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lpw60;-><init>(B)V

    .line 48
    .line 49
    .line 50
    const-string v1, "sms_sync_trigger"

    .line 51
    .line 52
    iput-object v1, v0, Lpw60;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lljo;->f:Lm8o;

    .line 55
    .line 56
    check-cast v1, Lp8o;

    .line 57
    .line 58
    invoke-virtual {v1}, Lp8o;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3, v1}, Lke40;->y(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lpw60;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, v0, Lpw60;->h:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v3}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Lbxy;->j(Lpw60;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-static {v0, v1, v2}, Lbxy;->h(Lpw60;J)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v3, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v0, v1, v2}, Lbxy;->g(Lpw60;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lpw60;->f()Lrn30;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lljo;->a:Lxup;

    .line 100
    .line 101
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, La6o;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, La6o;->d(Lrn30;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 114
    .line 115
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lljo;->g:Lxup;

    .line 119
    .line 120
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lhgo;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2, p1}, Lapf;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lpw60;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lpw60;-><init>(B)V

    .line 137
    .line 138
    .line 139
    const-string v1, "sms_store_start"

    .line 140
    .line 141
    iput-object v1, v0, Lpw60;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v1, p0, Lljo;->f:Lm8o;

    .line 144
    .line 145
    check-cast v1, Lp8o;

    .line 146
    .line 147
    invoke-virtual {v1}, Lp8o;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v3, v1}, Lke40;->y(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lpw60;->d:Ljava/lang/Object;

    .line 156
    .line 157
    const-string v1, "default_sms"

    .line 158
    .line 159
    iput-object v1, v0, Lpw60;->e:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p1, v0, Lpw60;->h:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v3}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Lbxy;->j(Lpw60;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v3, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 171
    .line 172
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-static {v0, v1, v2}, Lbxy;->h(Lpw60;J)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v3, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 180
    .line 181
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    invoke-static {v0, v1, v2}, Lbxy;->g(Lpw60;J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lpw60;->f()Lrn30;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p0, p0, Lljo;->a:Lxup;

    .line 193
    .line 194
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, La6o;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, La6o;->d(Lrn30;)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
