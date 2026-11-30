.class public final synthetic Lpdj;
.super Lls0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpdj;->c:B

    invoke-direct/range {p0 .. p6}, Lls0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpdj;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkmn;

    .line 8
    .line 9
    iget p1, p1, Lkmn;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lke60;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lke60;->g1(I)Z

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    move-object v3, p1

    .line 22
    check-cast v3, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Lkg50;

    .line 31
    .line 32
    iget-object v0, v5, Lkg50;->r:Lzls;

    .line 33
    .line 34
    iget-object v1, v5, Lkg50;->B:La7s;

    .line 35
    .line 36
    invoke-virtual {v5}, Lkg50;->i()Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual/range {v0 .. v5}, Lzls;->b(La7s;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lbms;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    move-object v3, p1

    .line 48
    check-cast v3, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lkg50;

    .line 57
    .line 58
    iget-object v0, v5, Lkg50;->r:Lzls;

    .line 59
    .line 60
    iget-object v1, v5, Lkg50;->B:La7s;

    .line 61
    .line 62
    invoke-virtual {v5}, Lkg50;->i()Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual/range {v0 .. v5}, Lzls;->b(La7s;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lbms;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Lh1d;

    .line 74
    .line 75
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lnmw;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lnmw;->c(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lggd;->b:Lggd;

    .line 84
    .line 85
    if-ne p0, p1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_0
    return-object p0

    .line 91
    :pswitch_3
    check-cast p1, Lm820;

    .line 92
    .line 93
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lgat;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lgat;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_4
    move-object v3, p1

    .line 104
    check-cast v3, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    check-cast v5, Lf7s;

    .line 113
    .line 114
    iget-object v0, v5, Lf7s;->r:Lzls;

    .line 115
    .line 116
    iget-object v1, v5, Lf7s;->E:La7s;

    .line 117
    .line 118
    invoke-virtual {v5}, Lf7s;->i()Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual/range {v0 .. v5}, Lzls;->b(La7s;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lbms;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_5
    move-object v3, p1

    .line 130
    check-cast v3, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    check-cast v5, Lf7s;

    .line 139
    .line 140
    iget-object v0, v5, Lf7s;->r:Lzls;

    .line 141
    .line 142
    iget-object v1, v5, Lf7s;->E:La7s;

    .line 143
    .line 144
    invoke-virtual {v5}, Lf7s;->i()Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-virtual/range {v0 .. v5}, Lzls;->b(La7s;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lbms;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v5, p0

    .line 164
    check-cast v5, Ludj;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ltvd;->w(Lae90;)Le3b;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v2, Lsdj;

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    const/4 v3, 0x1

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-direct/range {v2 .. v7}, Lsdj;-><init>(ZZLudj;Lh1d;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, p0

    .line 196
    check-cast v5, Ludj;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Ltvd;->w(Lae90;)Le3b;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance v2, Lsdj;

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v3, 0x1

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-direct/range {v2 .. v7}, Lsdj;-><init>(ZZLudj;Lh1d;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
