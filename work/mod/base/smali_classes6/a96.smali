.class public final La96;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Llls;


# direct methods
.method public synthetic constructor <init>(Llls;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La96;->v:B

    iput-object p1, p0, La96;->w:Llls;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, La96;->v:B

    .line 2
    .line 3
    iget-object p0, p0, La96;->w:Llls;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, La96;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, La96;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, La96;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    new-instance v0, La96;

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_3
    new-instance v0, La96;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_4
    new-instance v0, La96;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_5
    new-instance v0, La96;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_6
    new-instance v0, La96;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_7
    new-instance v0, La96;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_8
    new-instance v0, La96;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_9
    new-instance v0, La96;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, p1, v1}, La96;-><init>(Llls;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, La96;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, La96;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, La96;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La96;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, La96;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, La96;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, La96;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, La96;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, La96;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, La96;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, La96;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, La96;->create(Lh1d;)Lh1d;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, La96;

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, La96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 13

    .line 1
    iget-byte v0, p0, La96;->v:B

    .line 2
    .line 3
    const-string v1, "Please enable the FF"

    .line 4
    .line 5
    const-string v2, "lastInboxBannerDate"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const v5, 0x7f14074b

    .line 10
    .line 11
    .line 12
    const v6, 0x7f0d0750

    .line 13
    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const v10, 0x7f14072a

    .line 20
    .line 21
    .line 22
    const v11, 0x7f15034d

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    iget-object p0, p0, La96;->w:Llls;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    sget-object v0, Lggd;->b:Lggd;

    .line 32
    .line 33
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/content/Context;

    .line 39
    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v0, Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 54
    .line 55
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Llls;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Le7b0;

    .line 61
    .line 62
    iget-object p1, p1, Le7b0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lxup;

    .line 65
    .line 66
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lf66;

    .line 71
    .line 72
    const-string v0, "biz_call_survey_test_number"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v7}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/content/Context;

    .line 80
    .line 81
    const-string p1, "Bizmon call survey test number cleared"

    .line 82
    .line 83
    invoke-static {p0, p1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 94
    .line 95
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lpr1;

    .line 99
    .line 100
    iget-object v0, p0, Llls;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct {p1, v0, v11}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Enter bizmon call survey test number"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v6}, Lpr1;->l(I)Lpr1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lz86;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-direct {v0, p0, v1}, Lz86;-><init>(Llls;B)V

    .line 121
    .line 122
    .line 123
    const p0, 0x7f140760

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0, v0}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v10, v9}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 141
    .line 142
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Llls;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Le7b0;

    .line 148
    .line 149
    iget-object p1, p1, Le7b0;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lxup;

    .line 152
    .line 153
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lf66;

    .line 158
    .line 159
    const-string v0, "call_me_back_test_number"

    .line 160
    .line 161
    invoke-virtual {p1, v0, v7}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Landroid/content/Context;

    .line 167
    .line 168
    const-string p1, "Call me back number cleared"

    .line 169
    .line 170
    invoke-static {p0, p1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 181
    .line 182
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lpr1;

    .line 186
    .line 187
    iget-object v0, p0, Llls;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Landroid/content/Context;

    .line 190
    .line 191
    invoke-direct {p1, v0, v11}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 192
    .line 193
    .line 194
    const-string v0, "Set call me back expiry in minutes"

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const v0, 0x7f0d074f

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lpr1;->l(I)Lpr1;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Lz86;

    .line 208
    .line 209
    invoke-direct {v0, p0, v8}, Lz86;-><init>(Llls;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v5, v0}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v10, v9}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 227
    .line 228
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Lpr1;

    .line 232
    .line 233
    iget-object v0, p0, Llls;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/content/Context;

    .line 236
    .line 237
    invoke-direct {p1, v0, v11}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 238
    .line 239
    .line 240
    const-string v0, "Enter call me back test number"

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v6}, Lpr1;->l(I)Lpr1;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Lz86;

    .line 251
    .line 252
    invoke-direct {v0, p0, v12}, Lz86;-><init>(Llls;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v5, v0}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, v10, v9}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 264
    .line 265
    .line 266
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_5
    sget-object v0, Lggd;->b:Lggd;

    .line 270
    .line 271
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Llls;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Ll86;

    .line 277
    .line 278
    iget-object p1, p1, Ll86;->a:Ly86;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object p1, p1, Ly86;->a:Lf66;

    .line 284
    .line 285
    const-string v0, "show_verified_business_banner"

    .line 286
    .line 287
    invoke-virtual {p1, v0, v8}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Llls;->f:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lp830;

    .line 293
    .line 294
    check-cast p0, Lba30;

    .line 295
    .line 296
    invoke-virtual {p0, v2, v3, v4}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 297
    .line 298
    .line 299
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_6
    sget-object v0, Lggd;->b:Lggd;

    .line 303
    .line 304
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Llls;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Ll86;

    .line 310
    .line 311
    iget-object p1, p1, Ll86;->a:Ly86;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p1, p1, Ly86;->a:Lf66;

    .line 317
    .line 318
    const-string v0, "show_priority_call_banner"

    .line 319
    .line 320
    invoke-virtual {p1, v0, v8}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Llls;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lp830;

    .line 326
    .line 327
    check-cast p0, Lba30;

    .line 328
    .line 329
    invoke-virtual {p0, v2, v3, v4}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_7
    sget-object v0, Lggd;->b:Lggd;

    .line 336
    .line 337
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Llls;->g:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Lw86;

    .line 343
    .line 344
    check-cast p1, Lx86;

    .line 345
    .line 346
    invoke-virtual {p1}, Lx86;->a()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    iget-object v0, p0, Llls;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroid/content/Context;

    .line 353
    .line 354
    if-eqz p1, :cond_0

    .line 355
    .line 356
    invoke-static {v0, v0}, Lra20;->o(Landroid/content/Context;Landroid/content/Context;)Llpa0;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v4, p0

    .line 363
    check-cast v4, Landroid/content/Context;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/16 v7, 0xc

    .line 367
    .line 368
    const-string v3, "BizCallMeBackCleanUpWorkAction"

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-static/range {v2 .. v7}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 372
    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_0
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 380
    .line 381
    .line 382
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_8
    sget-object v0, Lggd;->b:Lggd;

    .line 386
    .line 387
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Llls;->g:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lw86;

    .line 393
    .line 394
    check-cast p1, Lx86;

    .line 395
    .line 396
    invoke-virtual {p1}, Lx86;->g()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Landroid/content/Context;

    .line 403
    .line 404
    if-eqz p1, :cond_1

    .line 405
    .line 406
    new-instance p1, Landroid/content/Intent;

    .line 407
    .line 408
    const-class v0, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 409
    .line 410
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_1
    invoke-static {p0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 422
    .line 423
    .line 424
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_9
    sget-object v0, Lggd;->b:Lggd;

    .line 428
    .line 429
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Landroid/content/Context;

    .line 435
    .line 436
    new-instance p1, Landroid/content/Intent;

    .line 437
    .line 438
    const-class v0, Lcom/truecaller/bizmon_call_kit/qa/EPCallKitQaActivity;

    .line 439
    .line 440
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
