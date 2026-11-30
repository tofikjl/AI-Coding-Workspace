.class public final Lzkz;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lcom/truecaller/service/Receiver;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/service/Receiver;Landroid/content/Context;Landroid/content/Intent;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzkz;->v:B

    iput-object p1, p0, Lzkz;->w:Lcom/truecaller/service/Receiver;

    iput-object p2, p0, Lzkz;->x:Landroid/content/Context;

    iput-object p3, p0, Lzkz;->y:Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzkz;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzkz;

    .line 7
    .line 8
    iget-object v4, p0, Lzkz;->y:Landroid/content/Intent;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lzkz;->w:Lcom/truecaller/service/Receiver;

    .line 12
    .line 13
    iget-object v3, p0, Lzkz;->x:Landroid/content/Context;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lzkz;-><init>(Lcom/truecaller/service/Receiver;Landroid/content/Context;Landroid/content/Intent;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lzkz;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lzkz;->y:Landroid/content/Intent;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lzkz;->w:Lcom/truecaller/service/Receiver;

    .line 28
    .line 29
    iget-object v4, p0, Lzkz;->x:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lzkz;-><init>(Lcom/truecaller/service/Receiver;Landroid/content/Context;Landroid/content/Intent;Lh1d;B)V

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzkz;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzkz;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzkz;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzkz;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzkz;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzkz;->v:B

    .line 4
    .line 5
    const-string v2, "phoneStateHandler"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lzkz;->w:Lcom/truecaller/service/Receiver;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lggd;->b:Lggd;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v4, Lcom/truecaller/service/Receiver;->c:Lujw;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v1, v6, Lujw;->c:Lfgd;

    .line 24
    .line 25
    iget-object v2, v6, Lujw;->a:Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    new-instance v5, Lmpt;

    .line 28
    .line 29
    const/4 v10, 0x5

    .line 30
    iget-object v7, v0, Lzkz;->x:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v8, v0, Lzkz;->y:Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct/range {v5 .. v10}, Lmpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v9, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v9

    .line 47
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v4, Lcom/truecaller/service/Receiver;->c:Lujw;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget-object v1, v6, Lujw;->g:Lp2b;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v7, Lqjw;

    .line 63
    .line 64
    const-string v1, "android.intent.extra.PHONE_NUMBER"

    .line 65
    .line 66
    iget-object v2, v0, Lzkz;->y:Landroid/content/Intent;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    sget-object v14, Lcom/truecaller/callerid/callstate/PhoneState$Source;->ACTION_NEW_OUTGOING_CALL:Lcom/truecaller/callerid/callstate/PhoneState$Source;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    move-object v10, v7

    .line 82
    invoke-direct/range {v10 .. v16}, Lqjw;-><init>(Ljava/lang/String;JLcom/truecaller/callerid/callstate/PhoneState$Source;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lujw;->t:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Lujw;->a([Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, v6, Lujw;->c:Lfgd;

    .line 95
    .line 96
    iget-object v2, v6, Lujw;->a:Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    new-instance v5, Lsmu;

    .line 99
    .line 100
    const/4 v10, 0x6

    .line 101
    iget-object v8, v0, Lzkz;->x:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v10}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v9, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v9

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
