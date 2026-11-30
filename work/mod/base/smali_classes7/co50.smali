.class public final Lco50;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La190;Lh1d;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lco50;->v:B

    .line 2
    iput-object p1, p0, Lco50;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lco50;->v:B

    iput-object p1, p0, Lco50;->x:Ljava/lang/Object;

    iput-object p2, p0, Lco50;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lco50;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lco50;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lco50;

    .line 9
    .line 10
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldra0;

    .line 13
    .line 14
    check-cast v1, Lfrr;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lco50;

    .line 23
    .line 24
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lpfa0;

    .line 27
    .line 28
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Lco50;

    .line 36
    .line 37
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lwt90;

    .line 40
    .line 41
    check-cast v1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData;

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance p0, Lco50;

    .line 49
    .line 50
    check-cast v1, La190;

    .line 51
    .line 52
    invoke-direct {p0, v1, p1}, Lco50;-><init>(La190;Lh1d;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance v0, Lco50;

    .line 57
    .line 58
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lyf80;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_4
    new-instance v0, Lco50;

    .line 70
    .line 71
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lv680;

    .line 74
    .line 75
    check-cast v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_5
    new-instance v0, Lco50;

    .line 83
    .line 84
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;

    .line 87
    .line 88
    check-cast v1, Lrjw;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_6
    new-instance v0, Lco50;

    .line 96
    .line 97
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lza70;

    .line 100
    .line 101
    check-cast v1, Lsa70;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_7
    new-instance v0, Lco50;

    .line 109
    .line 110
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ldo50;

    .line 113
    .line 114
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v0, p0, v1, p1, v2}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lco50;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lco50;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lco50;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lco50;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lco50;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lco50;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lco50;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lco50;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lco50;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lco50;->create(Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lco50;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lco50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lco50;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lco50;->y:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v1, p0, Lco50;->w:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lco50;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ldra0;

    .line 36
    .line 37
    check-cast v2, Lfrr;

    .line 38
    .line 39
    iput-boolean v4, p0, Lco50;->w:Z

    .line 40
    .line 41
    invoke-static {p1, v2, p0}, Lrc90;->e(Ldra0;Lfrr;Lj1d;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 50
    .line 51
    iget-boolean v1, p0, Lco50;->w:Z

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    if-ne v1, v4, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lco50;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lpfa0;

    .line 71
    .line 72
    iget-object p1, p1, Lpfa0;->s:Lyo40;

    .line 73
    .line 74
    new-instance v1, Luea0;

    .line 75
    .line 76
    check-cast v2, Lcom/truecaller/data/entity/Contact;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Luea0;-><init>(Lcom/truecaller/data/entity/Contact;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v4, p0, Lco50;->w:Z

    .line 82
    .line 83
    invoke-virtual {p1, v5, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    if-ne p0, v0, :cond_5

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 96
    .line 97
    iget-boolean v1, p0, Lco50;->w:Z

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    if-ne v1, v4, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lco50;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lwt90;

    .line 117
    .line 118
    iget-object p1, p1, Lwt90;->o:Lxup;

    .line 119
    .line 120
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ll4b;

    .line 125
    .line 126
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData;

    .line 127
    .line 128
    sget-object v1, Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;->VOICEMAIL:Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;

    .line 129
    .line 130
    iput-boolean v4, p0, Lco50;->w:Z

    .line 131
    .line 132
    check-cast p1, Lo4b;

    .line 133
    .line 134
    const-string v3, "VoicemailTab"

    .line 135
    .line 136
    invoke-virtual {p1, v2, v1, v3, p0}, Lo4b;->c(Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData;Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_8

    .line 141
    .line 142
    move-object v5, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_4
    return-object v5

    .line 147
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 148
    .line 149
    iget-boolean v6, p0, Lco50;->w:Z

    .line 150
    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    if-ne v6, v4, :cond_9

    .line 154
    .line 155
    iget-object p0, p0, Lco50;->x:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, La190;

    .line 158
    .line 159
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Ljava/lang/Integer;

    .line 171
    .line 172
    const/4 v3, 0x5

    .line 173
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-lez v3, :cond_b

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    move-object p1, v5

    .line 184
    :goto_5
    if-eqz p1, :cond_e

    .line 185
    .line 186
    check-cast v2, La190;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 193
    .line 194
    int-to-long v6, p1

    .line 195
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    iput-object v2, p0, Lco50;->x:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean v4, p0, Lco50;->w:Z

    .line 202
    .line 203
    invoke-static {v6, v7, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_c

    .line 208
    .line 209
    move-object v5, v0

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    move-object p0, v2

    .line 212
    :goto_6
    iget-object p1, p0, La190;->o:Lvzu;

    .line 213
    .line 214
    iget-object p1, p1, Lvzu;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Laak;

    .line 217
    .line 218
    check-cast p1, Lbak;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string v0, "onReverseOtpAutoSend"

    .line 224
    .line 225
    invoke-virtual {p1, v5, v0}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, La190;->j0:Lo190;

    .line 229
    .line 230
    iget-object v0, p1, Lo190;->a:Lru70;

    .line 231
    .line 232
    instance-of v2, v0, Lnq00;

    .line 233
    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    check-cast v0, Lnq00;

    .line 237
    .line 238
    const/16 v2, 0x2b

    .line 239
    .line 240
    invoke-static {v0, v1, v2}, Lnq00;->a(Lnq00;ZI)Lnq00;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v1, 0x6

    .line 245
    invoke-static {p1, v0, v5, v5, v1}, Lo190;->a(Lo190;Lru70;Lzy80;Ljava/lang/Integer;I)Lo190;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0, p1}, La190;->Z1(Lo190;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    iget-object v6, p0, La190;->K:Lcn40;

    .line 253
    .line 254
    new-instance v8, Le090;

    .line 255
    .line 256
    const/16 p1, 0x8

    .line 257
    .line 258
    invoke-direct {v8, p0, p1}, Le090;-><init>(La190;B)V

    .line 259
    .line 260
    .line 261
    new-instance v9, Lm090;

    .line 262
    .line 263
    invoke-direct {v9, p0, v5, v4}, Lm090;-><init>(La190;Lh1d;B)V

    .line 264
    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/16 v11, 0x9

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static/range {v6 .. v11}, Lcn40;->c(Lcn40;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzy50;I)Lxk40;

    .line 271
    .line 272
    .line 273
    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_7
    return-object v5

    .line 276
    :pswitch_3
    iget-object v0, p0, Lco50;->x:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lyf80;

    .line 279
    .line 280
    sget-object v6, Lggd;->b:Lggd;

    .line 281
    .line 282
    iget-boolean v7, p0, Lco50;->w:Z

    .line 283
    .line 284
    if-eqz v7, :cond_10

    .line 285
    .line 286
    if-ne v7, v4, :cond_f

    .line 287
    .line 288
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_f
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object p1, v5

    .line 296
    goto :goto_8

    .line 297
    :cond_10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, v0, Lyf80;->e:Lxup;

    .line 301
    .line 302
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ldg80;

    .line 307
    .line 308
    check-cast v2, Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lkt50;->d()Ljt50;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast v2, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-virtual {p1, v2}, Ljt50;->a(Ljava/lang/Iterable;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast p1, Lkt50;

    .line 333
    .line 334
    new-instance v2, Luf80;

    .line 335
    .line 336
    const/4 v3, 0x3

    .line 337
    invoke-direct {v2, v0, v5, v3}, Luf80;-><init>(Lyf80;Lh1d;B)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lxf80;

    .line 341
    .line 342
    invoke-direct {v0, p1, v5, v1}, Lxf80;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 343
    .line 344
    .line 345
    iput-boolean v4, p0, Lco50;->w:Z

    .line 346
    .line 347
    invoke-static {v2, v0, p0}, Lef2;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v6, :cond_11

    .line 352
    .line 353
    move-object p1, v6

    .line 354
    :cond_11
    :goto_8
    return-object p1

    .line 355
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 356
    .line 357
    iget-boolean v1, p0, Lco50;->w:Z

    .line 358
    .line 359
    if-eqz v1, :cond_13

    .line 360
    .line 361
    if-ne v1, v4, :cond_12

    .line 362
    .line 363
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_12
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_13
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lco50;->x:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p1, Lv680;

    .line 377
    .line 378
    iget-object p1, p1, Lv680;->c:Lxup;

    .line 379
    .line 380
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Laa1;

    .line 385
    .line 386
    check-cast v2, Ljava/util/ArrayList;

    .line 387
    .line 388
    iput-boolean v4, p0, Lco50;->w:Z

    .line 389
    .line 390
    invoke-interface {p1, v2, p0}, Laa1;->c(Ljava/util/ArrayList;Lco50;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-ne p1, v0, :cond_14

    .line 395
    .line 396
    move-object v5, v0

    .line 397
    goto :goto_a

    .line 398
    :cond_14
    :goto_9
    check-cast p1, Lgl00;

    .line 399
    .line 400
    iget-object p0, p1, Lgl00;->a:Lokhttp3/Response;

    .line 401
    .line 402
    invoke-virtual {p0}, Lokhttp3/Response;->k()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    :goto_a
    return-object v5

    .line 411
    :pswitch_5
    iget-object v0, p0, Lco50;->x:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;

    .line 414
    .line 415
    sget-object v1, Lggd;->b:Lggd;

    .line 416
    .line 417
    iget-boolean v6, p0, Lco50;->w:Z

    .line 418
    .line 419
    if-eqz v6, :cond_16

    .line 420
    .line 421
    if-ne v6, v4, :cond_15

    .line 422
    .line 423
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_15
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object p1, v5

    .line 431
    goto :goto_b

    .line 432
    :cond_16
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, v0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->e:Ldq8;

    .line 436
    .line 437
    if-eqz p1, :cond_18

    .line 438
    .line 439
    check-cast v2, Lrjw;

    .line 440
    .line 441
    iput-boolean v4, p0, Lco50;->w:Z

    .line 442
    .line 443
    check-cast p1, Lkq8;

    .line 444
    .line 445
    iget-object v0, p1, Lkq8;->w:Lgli;

    .line 446
    .line 447
    new-instance v3, Lhp8;

    .line 448
    .line 449
    invoke-direct {v3, v2, p1, v5}, Lhp8;-><init>(Lsjw;Lkq8;Lh1d;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v3, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-ne p1, v1, :cond_17

    .line 457
    .line 458
    move-object p1, v1

    .line 459
    :cond_17
    :goto_b
    return-object p1

    .line 460
    :cond_18
    const-string p0, "callProcessor"

    .line 461
    .line 462
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v5

    .line 466
    :pswitch_6
    iget-object v0, p0, Lco50;->x:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lza70;

    .line 469
    .line 470
    sget-object v1, Lggd;->b:Lggd;

    .line 471
    .line 472
    iget-boolean v6, p0, Lco50;->w:Z

    .line 473
    .line 474
    if-eqz v6, :cond_1a

    .line 475
    .line 476
    if-ne v6, v4, :cond_19

    .line 477
    .line 478
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_19
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_1a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object p1, v0, Lza70;->U:Lxup;

    .line 490
    .line 491
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lnzi;

    .line 496
    .line 497
    invoke-interface {p1}, Lnzi;->getStatus()Lq1j;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    iget-boolean p1, p1, Lq1j;->a:Z

    .line 502
    .line 503
    if-eqz p1, :cond_1c

    .line 504
    .line 505
    iget-object p1, v0, Lza70;->T:Lxup;

    .line 506
    .line 507
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Le1j;

    .line 512
    .line 513
    iput-boolean v4, p0, Lco50;->w:Z

    .line 514
    .line 515
    check-cast p1, Lxhj;

    .line 516
    .line 517
    invoke-virtual {p1, p0}, Lxhj;->m(Lj1d;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    if-ne p1, v1, :cond_1b

    .line 522
    .line 523
    move-object v5, v1

    .line 524
    goto :goto_d

    .line 525
    :cond_1b
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-nez p0, :cond_1c

    .line 532
    .line 533
    move-object v5, v2

    .line 534
    check-cast v5, Lsa70;

    .line 535
    .line 536
    invoke-static {v5}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/16 v8, 0xc

    .line 545
    .line 546
    const-string v4, "FamilyProtectionStaticConfigWorkAction"

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-static/range {v3 .. v8}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 550
    .line 551
    .line 552
    :cond_1c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    :goto_d
    return-object v5

    .line 555
    :pswitch_7
    sget-object v0, Lggd;->b:Lggd;

    .line 556
    .line 557
    iget-boolean v1, p0, Lco50;->w:Z

    .line 558
    .line 559
    if-eqz v1, :cond_1e

    .line 560
    .line 561
    if-ne v1, v4, :cond_1d

    .line 562
    .line 563
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_1d
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_1e
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lco50;->x:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p1, Ldo50;

    .line 577
    .line 578
    check-cast v2, Ljava/util/List;

    .line 579
    .line 580
    iput-boolean v4, p0, Lco50;->w:Z

    .line 581
    .line 582
    invoke-static {p1, v2, p0}, Lhl40;->j(Ldo50;Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    if-ne p0, v0, :cond_1f

    .line 587
    .line 588
    move-object v5, v0

    .line 589
    goto :goto_f

    .line 590
    :cond_1f
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    :goto_f
    return-object v5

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
.end method
