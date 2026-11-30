.class public final Llz3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLh1d;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llz3;->v:B

    iput-object p4, p0, Llz3;->x:Ljava/lang/Object;

    iput-object p3, p0, Llz3;->y:Ljava/lang/Object;

    iput-object p5, p0, Llz3;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Llz3;->v:B

    iput-object p1, p0, Llz3;->y:Ljava/lang/Object;

    iput-object p2, p0, Llz3;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 10

    .line 1
    iget-byte v0, p0, Llz3;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Llz3;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llz3;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Llz3;

    .line 11
    .line 12
    iget-object p0, p0, Llz3;->x:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, p0

    .line 15
    check-cast v7, Lbna0;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Llz3;-><init>(BLh1d;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance v4, Llz3;

    .line 32
    .line 33
    iget-object p0, p0, Llz3;->x:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, p0

    .line 36
    check-cast v8, Lxw60;

    .line 37
    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Lnwn;

    .line 40
    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Lkat;

    .line 43
    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-direct/range {v4 .. v9}, Llz3;-><init>(BLh1d;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v6, p1

    .line 50
    new-instance p0, Llz3;

    .line 51
    .line 52
    check-cast v2, Landroidx/glance/session/SessionWorker;

    .line 53
    .line 54
    check-cast v1, Lgs60;

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-direct {p0, v2, v1, v6, p1}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    move-object v6, p1

    .line 62
    new-instance p0, Llz3;

    .line 63
    .line 64
    check-cast v2, Lfrr;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    invoke-direct {p0, v2, v1, v6, p1}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_3
    move-object v6, p1

    .line 74
    new-instance p0, Llz3;

    .line 75
    .line 76
    check-cast v2, Letz;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    invoke-direct {p0, v2, v1, v6, p1}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_4
    move-object v6, p1

    .line 86
    new-instance p0, Llz3;

    .line 87
    .line 88
    check-cast v2, Lucm;

    .line 89
    .line 90
    check-cast v1, Loay;

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    invoke-direct {p0, v2, v1, v6, p1}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    move-object v6, p1

    .line 98
    new-instance v4, Llz3;

    .line 99
    .line 100
    iget-object p0, p0, Llz3;->x:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v8, p0

    .line 103
    check-cast v8, Lrie;

    .line 104
    .line 105
    move-object v7, v2

    .line 106
    check-cast v7, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroupCreationType;

    .line 107
    .line 108
    move-object v9, v1

    .line 109
    check-cast v9, Ljava/util/Set;

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-direct/range {v4 .. v9}, Llz3;-><init>(BLh1d;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    :pswitch_6
    move-object v6, p1

    .line 117
    new-instance p0, Llz3;

    .line 118
    .line 119
    check-cast v2, Lr95;

    .line 120
    .line 121
    check-cast v1, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-direct {p0, v2, v1, v6, p1}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7
    move-object v6, p1

    .line 129
    new-instance p0, Llz3;

    .line 130
    .line 131
    check-cast v2, Lpz3;

    .line 132
    .line 133
    check-cast v1, Lcom/truecaller/blocking/ui/BlockResult;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-direct {p0, v2, v1, v6, p1}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llz3;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llz3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llz3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llz3;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Llz3;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Llz3;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Llz3;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Llz3;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Llz3;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Llz3;->create(Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Llz3;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Llz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Llz3;->v:B

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v7, 0x3

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, v5, Llz3;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v5, Llz3;->y:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v5, Llz3;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lbna0;

    .line 23
    .line 24
    sget-object v6, Lggd;->b:Lggd;

    .line 25
    .line 26
    iget-byte v11, v5, Llz3;->w:B

    .line 27
    .line 28
    if-eqz v11, :cond_3

    .line 29
    .line 30
    if-eq v11, v8, :cond_2

    .line 31
    .line 32
    if-eq v11, v9, :cond_1

    .line 33
    .line 34
    if-ne v11, v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lbna0;->c:Lsh20;

    .line 55
    .line 56
    check-cast v3, Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 57
    .line 58
    iput-byte v8, v5, Llz3;->w:B

    .line 59
    .line 60
    new-instance v11, Ldq20;

    .line 61
    .line 62
    const/16 v12, 0x17

    .line 63
    .line 64
    invoke-direct {v11, v3, v12}, Ldq20;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v4, Lsh20;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    new-instance v12, Liq30;

    .line 72
    .line 73
    const/16 v13, 0xe

    .line 74
    .line 75
    invoke-direct {v12, v4, v11, v10, v13}, Liq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v12, v5}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v6, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast v3, Lfn40;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    check-cast v2, Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;

    .line 90
    .line 91
    invoke-interface {v3, v2}, Lfn40;->e(Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;->BACKUP_RESTORED:Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;

    .line 95
    .line 96
    if-ne v2, v3, :cond_5

    .line 97
    .line 98
    iget-object v0, v0, Lbna0;->e:Lch30;

    .line 99
    .line 100
    new-instance v1, Lwma0;

    .line 101
    .line 102
    invoke-direct {v1, v8}, Lwma0;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    iput-byte v9, v5, Llz3;->w:B

    .line 106
    .line 107
    invoke-virtual {v0, v1, v5}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v6, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iput-byte v7, v5, Llz3;->w:B

    .line 115
    .line 116
    invoke-virtual {v0, v1, v5}, Lbna0;->z(ZLj1d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v6, :cond_6

    .line 121
    .line 122
    :goto_2
    move-object v10, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_4
    return-object v10

    .line 127
    :pswitch_0
    check-cast v2, Lkat;

    .line 128
    .line 129
    check-cast v3, Lnwn;

    .line 130
    .line 131
    iget-object v0, v5, Llz3;->x:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Lxw60;

    .line 135
    .line 136
    sget-object v0, Lggd;->b:Lggd;

    .line 137
    .line 138
    iget-byte v6, v5, Llz3;->w:B

    .line 139
    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    if-eq v6, v8, :cond_7

    .line 143
    .line 144
    if-ne v6, v9, :cond_8

    .line 145
    .line 146
    :cond_7
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :try_start_1
    iget-boolean v4, v1, Lxw60;->a:Z

    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    iput-byte v8, v5, Llz3;->w:B

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lnwn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-ne v3, v0, :cond_b

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    new-instance v4, Lf440;

    .line 173
    .line 174
    const/16 v6, 0x14

    .line 175
    .line 176
    invoke-direct {v4, v3, v10, v6}, Lf440;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 177
    .line 178
    .line 179
    iput-byte v9, v5, Llz3;->w:B

    .line 180
    .line 181
    const-wide/16 v6, 0x5dc

    .line 182
    .line 183
    invoke-static {v6, v7, v4, v5}, Ls000;->o(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    if-ne v3, v0, :cond_b

    .line 188
    .line 189
    :goto_5
    move-object v10, v0

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_6
    sget-object v0, Lkat;->d:Lkat;

    .line 192
    .line 193
    if-eq v2, v0, :cond_c

    .line 194
    .line 195
    invoke-virtual {v1}, Lxw60;->a()V

    .line 196
    .line 197
    .line 198
    :cond_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_7
    return-object v10

    .line 201
    :goto_8
    sget-object v3, Lkat;->d:Lkat;

    .line 202
    .line 203
    if-eq v2, v3, :cond_d

    .line 204
    .line 205
    invoke-virtual {v1}, Lxw60;->a()V

    .line 206
    .line 207
    .line 208
    :cond_d
    throw v0

    .line 209
    :pswitch_1
    move-object v11, v3

    .line 210
    check-cast v11, Landroidx/glance/session/SessionWorker;

    .line 211
    .line 212
    sget-object v12, Lggd;->b:Lggd;

    .line 213
    .line 214
    iget-byte v0, v5, Llz3;->w:B

    .line 215
    .line 216
    const/16 v13, 0x12

    .line 217
    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    if-eq v0, v8, :cond_11

    .line 221
    .line 222
    if-eq v0, v9, :cond_10

    .line 223
    .line 224
    if-eq v0, v7, :cond_f

    .line 225
    .line 226
    if-eq v0, v6, :cond_e

    .line 227
    .line 228
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_e

    .line 232
    .line 233
    :cond_e
    iget-object v0, v5, Llz3;->x:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Throwable;

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_f

    .line 241
    .line 242
    :cond_f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_10
    iget-object v0, v5, Llz3;->x:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v1, v0

    .line 250
    check-cast v1, Laa3;

    .line 251
    .line 252
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_11
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_12
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v11, Landroidx/glance/session/SessionWorker;->c:Lh430;

    .line 269
    .line 270
    new-instance v1, Lviz;

    .line 271
    .line 272
    const/16 v3, 0x1d

    .line 273
    .line 274
    invoke-direct {v1, v11, v10, v3}, Lviz;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 275
    .line 276
    .line 277
    iput-byte v8, v5, Llz3;->w:B

    .line 278
    .line 279
    check-cast v0, Lm430;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v5}, Lm430;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v12, :cond_13

    .line 286
    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :cond_13
    :goto_9
    move-object v1, v0

    .line 290
    check-cast v1, Laa3;

    .line 291
    .line 292
    if-nez v1, :cond_15

    .line 293
    .line 294
    iget-object v0, v11, Landroidx/glance/session/SessionWorker;->b:Landroidx/work/WorkerParameters;

    .line 295
    .line 296
    iget v0, v0, Landroidx/work/WorkerParameters;->e:I

    .line 297
    .line 298
    iget-object v1, v11, Landroidx/glance/session/SessionWorker;->f:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    goto :goto_e

    .line 307
    :cond_14
    const-string v0, "No session available for key "

    .line 308
    .line 309
    invoke-static {v1, v0}, Lzxf;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_15
    :try_start_3
    move-object v0, v2

    .line 314
    check-cast v0, Lgs60;

    .line 315
    .line 316
    invoke-virtual {v11}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v3, v11, Landroidx/glance/session/SessionWorker;->d:Lcs60;

    .line 321
    .line 322
    new-instance v4, Lv44;

    .line 323
    .line 324
    invoke-direct {v4, v11}, Lv44;-><init>(Landroidx/glance/session/SessionWorker;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v5, Llz3;->x:Ljava/lang/Object;

    .line 328
    .line 329
    iput-byte v9, v5, Llz3;->w:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 330
    .line 331
    move-object v15, v2

    .line 332
    move-object v2, v1

    .line 333
    move-object v1, v15

    .line 334
    :try_start_4
    invoke-static/range {v0 .. v5}, Lcvz;->t(Lgs60;Landroid/content/Context;Laa3;Lcs60;Lv44;Lj1d;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 338
    if-ne v0, v12, :cond_16

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_16
    move-object v1, v2

    .line 342
    :goto_a
    sget-object v0, La4u;->d:La4u;

    .line 343
    .line 344
    new-instance v2, Lh420;

    .line 345
    .line 346
    invoke-direct {v2, v11, v1, v10, v13}, Lh420;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 347
    .line 348
    .line 349
    iput-object v10, v5, Llz3;->x:Ljava/lang/Object;

    .line 350
    .line 351
    iput-byte v7, v5, Llz3;->w:B

    .line 352
    .line 353
    invoke-static {v0, v2, v5}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v12, :cond_17

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_17
    :goto_b
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    goto :goto_e

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    move-object v1, v2

    .line 367
    goto :goto_c

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object v2, v1

    .line 370
    :goto_c
    sget-object v2, La4u;->d:La4u;

    .line 371
    .line 372
    new-instance v3, Lh420;

    .line 373
    .line 374
    invoke-direct {v3, v11, v1, v10, v13}, Lh420;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v5, Llz3;->x:Ljava/lang/Object;

    .line 378
    .line 379
    iput-byte v6, v5, Llz3;->w:B

    .line 380
    .line 381
    invoke-static {v2, v3, v5}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-ne v1, v12, :cond_18

    .line 386
    .line 387
    :goto_d
    move-object v10, v12

    .line 388
    :goto_e
    return-object v10

    .line 389
    :cond_18
    :goto_f
    throw v0

    .line 390
    :pswitch_2
    check-cast v3, Lfrr;

    .line 391
    .line 392
    sget-object v0, Lggd;->b:Lggd;

    .line 393
    .line 394
    iget-byte v1, v5, Llz3;->w:B

    .line 395
    .line 396
    if-eqz v1, :cond_1b

    .line 397
    .line 398
    if-eq v1, v8, :cond_1a

    .line 399
    .line 400
    if-ne v1, v9, :cond_19

    .line 401
    .line 402
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_12

    .line 406
    :cond_19
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_13

    .line 410
    :cond_1a
    iget-object v1, v5, Llz3;->x:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lq31;

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_1b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v3, Lfrr;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lu400;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string v1, "Notifying member to end scam call"

    .line 431
    .line 432
    invoke-static {v1}, Lu400;->a(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lq31;->c()Lp31;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v2, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Lp31;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lq31;

    .line 449
    .line 450
    iget-object v2, v3, Lfrr;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lr400;

    .line 453
    .line 454
    iput-object v1, v5, Llz3;->x:Ljava/lang/Object;

    .line 455
    .line 456
    iput-byte v8, v5, Llz3;->w:B

    .line 457
    .line 458
    sget-object v3, Lmh00;->a:Lmh00;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Lr3;->f(Loh00;)Li3;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-ne v2, v0, :cond_1c

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_1c
    :goto_10
    check-cast v2, Lppq;

    .line 468
    .line 469
    if-eqz v2, :cond_1e

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object v10, v5, Llz3;->x:Ljava/lang/Object;

    .line 475
    .line 476
    iput-byte v9, v5, Llz3;->w:B

    .line 477
    .line 478
    new-instance v3, Lvks;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v1, v3, v5}, Lppq;->S(Lq31;Lvks;Lj1d;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-ne v1, v0, :cond_1d

    .line 488
    .line 489
    :goto_11
    move-object v10, v0

    .line 490
    goto :goto_13

    .line 491
    :cond_1d
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_1e
    const-string v0, "No authorized stub available"

    .line 495
    .line 496
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_13
    return-object v10

    .line 500
    :pswitch_3
    check-cast v2, Ljava/lang/String;

    .line 501
    .line 502
    check-cast v3, Letz;

    .line 503
    .line 504
    iget-object v0, v3, Letz;->c:Lnuz;

    .line 505
    .line 506
    sget-object v1, Lggd;->b:Lggd;

    .line 507
    .line 508
    iget-byte v6, v5, Llz3;->w:B

    .line 509
    .line 510
    if-eqz v6, :cond_21

    .line 511
    .line 512
    if-eq v6, v8, :cond_20

    .line 513
    .line 514
    if-ne v6, v9, :cond_1f

    .line 515
    .line 516
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_18

    .line 520
    .line 521
    :cond_1f
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_19

    .line 525
    .line 526
    :cond_20
    iget-object v2, v5, Llz3;->x:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lyo40;

    .line 529
    .line 530
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, p1

    .line 534
    .line 535
    check-cast v3, Lun00;

    .line 536
    .line 537
    iget-object v3, v3, Lun00;->b:Ljava/lang/Object;

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_21
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object v4, v3, Letz;->j:Lyo40;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-lez v6, :cond_22

    .line 550
    .line 551
    new-instance v0, Lvsz;

    .line 552
    .line 553
    invoke-direct {v0, v2}, Lvsz;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_22
    iget-object v2, v3, Letz;->d:Ljavax/inject/Provider;

    .line 558
    .line 559
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lluz;

    .line 564
    .line 565
    iput-object v4, v5, Llz3;->x:Ljava/lang/Object;

    .line 566
    .line 567
    iput-byte v8, v5, Llz3;->w:B

    .line 568
    .line 569
    invoke-virtual {v2, v5}, Lluz;->b(Lj1d;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    if-ne v3, v1, :cond_23

    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_23
    move-object v2, v4

    .line 577
    :goto_14
    sget-object v4, Lun00;->c:Lan00;

    .line 578
    .line 579
    instance-of v4, v3, Lln00;

    .line 580
    .line 581
    if-eqz v4, :cond_24

    .line 582
    .line 583
    move-object v3, v10

    .line 584
    :cond_24
    check-cast v3, Lpwl;

    .line 585
    .line 586
    if-eqz v3, :cond_25

    .line 587
    .line 588
    invoke-virtual {v3}, Lpwl;->b()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const-string v6, "referralLink"

    .line 599
    .line 600
    invoke-static {v6, v4}, Lj07;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Lpwl;->a()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    const-string v0, "referralCode"

    .line 614
    .line 615
    invoke-static {v0, v4}, Lj07;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Lvsz;

    .line 619
    .line 620
    invoke-virtual {v3}, Lpwl;->b()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-direct {v0, v3}, Lvsz;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_15
    move-object v4, v2

    .line 628
    goto :goto_16

    .line 629
    :cond_25
    sget-object v0, Lwsz;->a:Lwsz;

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :goto_16
    iput-object v10, v5, Llz3;->x:Ljava/lang/Object;

    .line 633
    .line 634
    iput-byte v9, v5, Llz3;->w:B

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v10, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    if-ne v0, v1, :cond_26

    .line 645
    .line 646
    :goto_17
    move-object v10, v1

    .line 647
    goto :goto_19

    .line 648
    :cond_26
    :goto_18
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    :goto_19
    return-object v10

    .line 651
    :pswitch_4
    check-cast v3, Lucm;

    .line 652
    .line 653
    check-cast v2, Loay;

    .line 654
    .line 655
    sget-object v0, Lggd;->b:Lggd;

    .line 656
    .line 657
    iget-byte v1, v5, Llz3;->w:B

    .line 658
    .line 659
    if-eqz v1, :cond_29

    .line 660
    .line 661
    if-eq v1, v8, :cond_28

    .line 662
    .line 663
    if-ne v1, v9, :cond_27

    .line 664
    .line 665
    iget-object v0, v5, Llz3;->x:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Ljava/util/Collection;

    .line 668
    .line 669
    check-cast v0, Ljava/util/Collection;

    .line 670
    .line 671
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v3, p1

    .line 675
    .line 676
    goto :goto_1c

    .line 677
    :cond_27
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_21

    .line 681
    .line 682
    :cond_28
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    goto :goto_1a

    .line 688
    :cond_29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Lucm;->c()Lcom/android/billingclient/api/BillingClient;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v2}, Loay;->b()Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    iput-byte v8, v5, Llz3;->w:B

    .line 700
    .line 701
    const-string v6, "subs"

    .line 702
    .line 703
    invoke-virtual {v3, v1, v4, v6, v5}, Lucm;->h(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-ne v1, v0, :cond_2a

    .line 708
    .line 709
    goto :goto_1b

    .line 710
    :cond_2a
    :goto_1a
    check-cast v1, Ljava/util/Collection;

    .line 711
    .line 712
    invoke-virtual {v3}, Lucm;->c()Lcom/android/billingclient/api/BillingClient;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v2}, Loay;->a()Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    move-object v7, v1

    .line 721
    check-cast v7, Ljava/util/Collection;

    .line 722
    .line 723
    iput-object v7, v5, Llz3;->x:Ljava/lang/Object;

    .line 724
    .line 725
    iput-byte v9, v5, Llz3;->w:B

    .line 726
    .line 727
    const-string v7, "inapp"

    .line 728
    .line 729
    invoke-virtual {v3, v4, v6, v7, v5}, Lucm;->h(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    if-ne v3, v0, :cond_2c

    .line 734
    .line 735
    :cond_2b
    :goto_1b
    move-object v10, v0

    .line 736
    goto/16 :goto_21

    .line 737
    .line 738
    :cond_2c
    move-object v0, v1

    .line 739
    :goto_1c
    check-cast v3, Ljava/lang/Iterable;

    .line 740
    .line 741
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    new-instance v1, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    :cond_2d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_2e

    .line 759
    .line 760
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move-object v4, v3

    .line 765
    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    .line 766
    .line 767
    invoke-virtual {v2}, Loay;->b()Ljava/util/ArrayList;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v2}, Loay;->a()Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_2d

    .line 788
    .line 789
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto :goto_1d

    .line 793
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 794
    .line 795
    const/16 v3, 0xa

    .line 796
    .line 797
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_2b

    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lcom/android/billingclient/api/ProductDetails;

    .line 819
    .line 820
    iget-object v4, v2, Loay;->a:Ljava/util/List;

    .line 821
    .line 822
    check-cast v4, Ljava/util/Collection;

    .line 823
    .line 824
    iget-object v5, v2, Loay;->b:Ljava/util/List;

    .line 825
    .line 826
    check-cast v5, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_30

    .line 841
    .line 842
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    move-object v6, v5

    .line 847
    check-cast v6, Lpay;

    .line 848
    .line 849
    iget-object v6, v6, Lpay;->a:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-eqz v6, :cond_2f

    .line 860
    .line 861
    goto :goto_1f

    .line 862
    :cond_30
    move-object v5, v10

    .line 863
    :goto_1f
    check-cast v5, Lpay;

    .line 864
    .line 865
    if-eqz v5, :cond_31

    .line 866
    .line 867
    iget-object v4, v5, Lpay;->b:Ljava/lang/String;

    .line 868
    .line 869
    goto :goto_20

    .line 870
    :cond_31
    const-string v4, ""

    .line 871
    .line 872
    :goto_20
    invoke-static {v3, v4}, Lfsw;->c(Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)Lfv5;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_1e

    .line 880
    :goto_21
    return-object v10

    .line 881
    :pswitch_5
    sget-object v0, Lggd;->b:Lggd;

    .line 882
    .line 883
    iget-byte v6, v5, Llz3;->w:B

    .line 884
    .line 885
    if-eqz v6, :cond_34

    .line 886
    .line 887
    if-eq v6, v8, :cond_33

    .line 888
    .line 889
    if-ne v6, v9, :cond_32

    .line 890
    .line 891
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v1, p1

    .line 895
    .line 896
    goto :goto_25

    .line 897
    :cond_32
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    goto :goto_26

    .line 901
    :cond_33
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v1, p1

    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_34
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    iget-object v4, v5, Llz3;->x:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v4, Lrie;

    .line 913
    .line 914
    iget-object v4, v4, Lrie;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v4, Lxxc;

    .line 917
    .line 918
    iput-byte v8, v5, Llz3;->w:B

    .line 919
    .line 920
    invoke-virtual {v4, v1, v5}, Lxxc;->q(ZLh1d;)Li3;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-ne v1, v0, :cond_35

    .line 925
    .line 926
    goto :goto_24

    .line 927
    :cond_35
    :goto_22
    check-cast v1, Lp2j;

    .line 928
    .line 929
    if-eqz v1, :cond_39

    .line 930
    .line 931
    invoke-static {}, Lumd;->d()Ltmd;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v3, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroupCreationType;

    .line 936
    .line 937
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    sget-object v6, Lf1j;->a:[I

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    aget v3, v6, v3

    .line 947
    .line 948
    if-eq v3, v8, :cond_37

    .line 949
    .line 950
    if-ne v3, v9, :cond_36

    .line 951
    .line 952
    sget-object v3, Lcom/truecaller/familygroup/v1/GroupCreationType;->PREMIUM:Lcom/truecaller/familygroup/v1/GroupCreationType;

    .line 953
    .line 954
    goto :goto_23

    .line 955
    :cond_36
    invoke-static {}, Ljn7;->f()V

    .line 956
    .line 957
    .line 958
    goto :goto_26

    .line 959
    :cond_37
    sget-object v3, Lcom/truecaller/familygroup/v1/GroupCreationType;->PROTECTION:Lcom/truecaller/familygroup/v1/GroupCreationType;

    .line 960
    .line 961
    :goto_23
    invoke-virtual {v4, v3}, Ltmd;->b(Lcom/truecaller/familygroup/v1/GroupCreationType;)V

    .line 962
    .line 963
    .line 964
    check-cast v2, Ljava/util/Set;

    .line 965
    .line 966
    check-cast v2, Ljava/lang/Iterable;

    .line 967
    .line 968
    invoke-virtual {v4, v2}, Ltmd;->a(Ljava/lang/Iterable;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    check-cast v2, Lumd;

    .line 979
    .line 980
    iput-byte v9, v5, Llz3;->w:B

    .line 981
    .line 982
    new-instance v3, Lvks;

    .line 983
    .line 984
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v2, v3, v5}, Lp2j;->V(Lumd;Lvks;Lj1d;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-ne v1, v0, :cond_38

    .line 992
    .line 993
    :goto_24
    move-object v10, v0

    .line 994
    goto :goto_26

    .line 995
    :cond_38
    :goto_25
    move-object v10, v1

    .line 996
    check-cast v10, Lxmd;

    .line 997
    .line 998
    :cond_39
    :goto_26
    return-object v10

    .line 999
    :pswitch_6
    move-object v0, v2

    .line 1000
    check-cast v0, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 1001
    .line 1002
    move-object v11, v3

    .line 1003
    check-cast v11, Lr95;

    .line 1004
    .line 1005
    sget-object v12, Lggd;->b:Lggd;

    .line 1006
    .line 1007
    iget-byte v1, v5, Llz3;->w:B

    .line 1008
    .line 1009
    if-eqz v1, :cond_3c

    .line 1010
    .line 1011
    if-eq v1, v8, :cond_3b

    .line 1012
    .line 1013
    if-ne v1, v9, :cond_3a

    .line 1014
    .line 1015
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, p1

    .line 1019
    .line 1020
    goto :goto_29

    .line 1021
    :cond_3a
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_2a

    .line 1025
    :cond_3b
    iget-object v1, v5, Llz3;->x:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v1, Ly85;

    .line 1028
    .line 1029
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v2, p1

    .line 1033
    .line 1034
    goto :goto_27

    .line 1035
    :cond_3c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v13, v11, Lr95;->g:Lyo40;

    .line 1039
    .line 1040
    :cond_3d
    invoke-virtual {v13}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object v2, v1

    .line 1045
    check-cast v2, Lw95;

    .line 1046
    .line 1047
    sget-object v2, Lv95;->a:Lv95;

    .line 1048
    .line 1049
    invoke-virtual {v13, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_3d

    .line 1054
    .line 1055
    iget-object v1, v11, Lr95;->e:Lxup;

    .line 1056
    .line 1057
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    check-cast v1, Ly85;

    .line 1062
    .line 1063
    iget-object v2, v11, Lr95;->c:Lxup;

    .line 1064
    .line 1065
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Ll85;

    .line 1070
    .line 1071
    invoke-virtual {v11}, Lr95;->B()Lbpx;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    iput-object v1, v5, Llz3;->x:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-byte v8, v5, Llz3;->w:B

    .line 1078
    .line 1079
    invoke-virtual {v2, v3, v0, v5}, Ll85;->a(Lbpx;Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;Lj1d;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-ne v2, v12, :cond_3e

    .line 1084
    .line 1085
    goto :goto_28

    .line 1086
    :cond_3e
    :goto_27
    check-cast v2, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-virtual {v11}, Lr95;->B()Lbpx;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    iput-object v10, v5, Llz3;->x:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-byte v9, v5, Llz3;->w:B

    .line 1095
    .line 1096
    invoke-virtual {v1, v2, v3, v5}, Ly85;->c(Ljava/util/List;Lbpx;Lj1d;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    if-ne v1, v12, :cond_3f

    .line 1101
    .line 1102
    :goto_28
    move-object v10, v12

    .line 1103
    goto :goto_2a

    .line 1104
    :cond_3f
    :goto_29
    check-cast v1, Ljava/util/List;

    .line 1105
    .line 1106
    invoke-virtual {v11, v1}, Lr95;->z(Ljava/util/List;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;->CACHE_ONLY:Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 1110
    .line 1111
    if-ne v0, v1, :cond_40

    .line 1112
    .line 1113
    iget-object v0, v11, Lr95;->f:Lfgd;

    .line 1114
    .line 1115
    new-instance v1, Lgo3;

    .line 1116
    .line 1117
    const/16 v2, 0x13

    .line 1118
    .line 1119
    invoke-direct {v1, v11, v10, v2}, Lgo3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v10, v10, v1, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1123
    .line 1124
    .line 1125
    :cond_40
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1126
    .line 1127
    :goto_2a
    return-object v10

    .line 1128
    :pswitch_7
    check-cast v2, Lcom/truecaller/blocking/ui/BlockResult;

    .line 1129
    .line 1130
    iget-object v0, v2, Lcom/truecaller/blocking/ui/BlockResult;->b:Ljava/lang/String;

    .line 1131
    .line 1132
    check-cast v3, Lpz3;

    .line 1133
    .line 1134
    iget-object v11, v3, Lpz3;->F:La07;

    .line 1135
    .line 1136
    sget-object v12, Lggd;->b:Lggd;

    .line 1137
    .line 1138
    iget-byte v13, v5, Llz3;->w:B

    .line 1139
    .line 1140
    if-eqz v13, :cond_45

    .line 1141
    .line 1142
    if-eq v13, v8, :cond_44

    .line 1143
    .line 1144
    if-eq v13, v9, :cond_43

    .line 1145
    .line 1146
    if-eq v13, v7, :cond_42

    .line 1147
    .line 1148
    if-ne v13, v6, :cond_41

    .line 1149
    .line 1150
    iget-object v2, v5, Llz3;->x:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v2, Lc2i;

    .line 1153
    .line 1154
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_2e

    .line 1158
    .line 1159
    :cond_41
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_30

    .line 1163
    .line 1164
    :cond_42
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_2f

    .line 1168
    .line 1169
    :cond_43
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_2c

    .line 1173
    :cond_44
    iget-object v0, v5, Llz3;->x:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lc2i;

    .line 1176
    .line 1177
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_2b

    .line 1181
    :cond_45
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v4, v3, Lpz3;->I:Lc2i;

    .line 1185
    .line 1186
    if-nez v4, :cond_46

    .line 1187
    .line 1188
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1189
    .line 1190
    goto/16 :goto_30

    .line 1191
    .line 1192
    :cond_46
    iget-object v13, v4, Lc2i;->b:Ljava/lang/String;

    .line 1193
    .line 1194
    iget v14, v2, Lcom/truecaller/blocking/ui/BlockResult;->c:I

    .line 1195
    .line 1196
    if-lez v14, :cond_4a

    .line 1197
    .line 1198
    new-instance v6, Lojt;

    .line 1199
    .line 1200
    if-nez v0, :cond_47

    .line 1201
    .line 1202
    move-object v0, v13

    .line 1203
    :cond_47
    iget-boolean v14, v4, Lc2i;->q:Z

    .line 1204
    .line 1205
    invoke-direct {v6, v0, v13, v14}, Lojt;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v4, v5, Llz3;->x:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-byte v8, v5, Llz3;->w:B

    .line 1211
    .line 1212
    invoke-interface {v11, v5, v6}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    if-ne v0, v12, :cond_48

    .line 1217
    .line 1218
    goto :goto_2d

    .line 1219
    :cond_48
    move-object v0, v4

    .line 1220
    :goto_2b
    iput-object v10, v5, Llz3;->x:Ljava/lang/Object;

    .line 1221
    .line 1222
    iput-byte v9, v5, Llz3;->w:B

    .line 1223
    .line 1224
    invoke-virtual {v3, v2, v0, v5}, Lpz3;->z(Lcom/truecaller/blocking/ui/BlockResult;Lc2i;Lj1d;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-ne v0, v12, :cond_49

    .line 1229
    .line 1230
    goto :goto_2d

    .line 1231
    :cond_49
    :goto_2c
    new-instance v0, Liz3;

    .line 1232
    .line 1233
    invoke-direct {v0, v3, v10, v1}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v3, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 1237
    .line 1238
    .line 1239
    new-instance v0, Ljz3;

    .line 1240
    .line 1241
    invoke-direct {v0, v3, v10, v10, v1}, Ljz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v3, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 1245
    .line 1246
    .line 1247
    new-instance v0, Ljkt;

    .line 1248
    .line 1249
    const v1, 0x7f140a3b

    .line 1250
    .line 1251
    .line 1252
    invoke-direct {v0, v1}, Ljkt;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v10, v5, Llz3;->x:Ljava/lang/Object;

    .line 1256
    .line 1257
    iput-byte v7, v5, Llz3;->w:B

    .line 1258
    .line 1259
    invoke-interface {v11, v5, v0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    if-ne v0, v12, :cond_4d

    .line 1264
    .line 1265
    goto :goto_2d

    .line 1266
    :cond_4a
    new-instance v2, Ljkt;

    .line 1267
    .line 1268
    const v3, 0x7f140a3a

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v2, v3}, Ljkt;-><init>(I)V

    .line 1272
    .line 1273
    .line 1274
    iput-object v4, v5, Llz3;->x:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-byte v6, v5, Llz3;->w:B

    .line 1277
    .line 1278
    invoke-interface {v11, v5, v2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    if-ne v2, v12, :cond_4b

    .line 1283
    .line 1284
    :goto_2d
    move-object v10, v12

    .line 1285
    goto :goto_30

    .line 1286
    :cond_4b
    move-object v2, v4

    .line 1287
    :goto_2e
    iget-object v2, v2, Lc2i;->b:Ljava/lang/String;

    .line 1288
    .line 1289
    if-eqz v0, :cond_4c

    .line 1290
    .line 1291
    move v1, v8

    .line 1292
    :cond_4c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    const-string v3, "Blacklist failed. hasNumbers: "

    .line 1295
    .line 1296
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    const-string v2, ". hasLabel: "

    .line 1303
    .line 1304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_4d
    :goto_2f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1318
    .line 1319
    :goto_30
    return-object v10

    .line 1320
    nop

    .line 1321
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
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
