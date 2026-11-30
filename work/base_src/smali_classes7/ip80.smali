.class public final Lip80;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lmp80;

.field public final synthetic y:Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

.field public final synthetic z:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;


# direct methods
.method public synthetic constructor <init>(Lmp80;Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lip80;->v:B

    iput-object p1, p0, Lip80;->x:Lmp80;

    iput-object p2, p0, Lip80;->y:Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

    iput-object p3, p0, Lip80;->z:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte v0, p0, Lip80;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lip80;

    .line 7
    .line 8
    iget-object v4, p0, Lip80;->z:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lip80;->x:Lmp80;

    .line 12
    .line 13
    iget-object v3, p0, Lip80;->y:Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lip80;-><init>(Lmp80;Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lip80;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lip80;->z:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lip80;->x:Lmp80;

    .line 28
    .line 29
    iget-object v4, p0, Lip80;->y:Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lip80;-><init>(Lmp80;Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lip80;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lip80;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lip80;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lip80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lip80;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lip80;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lip80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lip80;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lip80;->x:Lmp80;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lip80;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 32
    .line 33
    iput-boolean v4, p0, Lip80;->w:Z

    .line 34
    .line 35
    iget-object v2, p0, Lip80;->y:Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

    .line 36
    .line 37
    iget-object v3, p0, Lip80;->z:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, p1, p0}, Lmp80;->b(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lap50;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v2

    .line 50
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 51
    .line 52
    iget-boolean v5, p0, Lip80;->w:Z

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    if-ne v5, v4, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v1, Lmp80;->b:Lgp80;

    .line 70
    .line 71
    iput-boolean v4, p0, Lip80;->w:Z

    .line 72
    .line 73
    iget-object p1, v8, Lgp80;->b:Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    new-instance v6, Lto20;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0xa

    .line 79
    .line 80
    iget-object v7, p0, Lip80;->y:Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

    .line 81
    .line 82
    iget-object v9, p0, Lip80;->z:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 83
    .line 84
    invoke-direct/range {v6 .. v11}, Lto20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v6, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    check-cast p1, Lep80;

    .line 96
    .line 97
    iget-object p0, v1, Lmp80;->a:Lkw1;

    .line 98
    .line 99
    check-cast p0, Lgx1;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_3
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
