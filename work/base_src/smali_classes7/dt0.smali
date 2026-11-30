.class public final Ldt0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:B

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ldt0;->v:B

    iput-wide p1, p0, Ldt0;->x:J

    iput-object p3, p0, Ldt0;->w:Ljava/lang/String;

    iput-object p4, p0, Ldt0;->y:Ljava/lang/Object;

    iput-object p5, p0, Ldt0;->z:Ljava/lang/Object;

    iput-object p6, p0, Ldt0;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltqe;JLjava/lang/String;Lh1d;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldt0;->v:B

    .line 2
    iput-object p1, p0, Ldt0;->w:Ljava/lang/String;

    iput-object p2, p0, Ldt0;->z:Ljava/lang/Object;

    iput-wide p3, p0, Ldt0;->x:J

    iput-object p5, p0, Ldt0;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldt0;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ldt0;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldt0;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ldt0;

    .line 11
    .line 12
    iget-object p1, p0, Ldt0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Lcom/truecaller/messaging/api/RCSMessageType;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    iget-wide v4, p0, Ldt0;->x:J

    .line 25
    .line 26
    iget-object v6, p0, Ldt0;->w:Ljava/lang/String;

    .line 27
    .line 28
    move-object v10, p2

    .line 29
    invoke-direct/range {v3 .. v11}, Ldt0;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    move-object v10, p2

    .line 34
    new-instance v4, Ldt0;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Ltqe;

    .line 38
    .line 39
    iget-wide v7, p0, Ldt0;->x:J

    .line 40
    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Ldt0;->w:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v10}, Ldt0;-><init>(Ljava/lang/String;Ltqe;JLjava/lang/String;Lh1d;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v4, Ldt0;->y:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_1
    move-object v10, p2

    .line 53
    new-instance v4, Ldt0;

    .line 54
    .line 55
    iget-object p1, p0, Ldt0;->y:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    check-cast v8, Lcat;

    .line 59
    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Lcat;

    .line 62
    .line 63
    check-cast v1, Lcat;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    iget-wide v5, p0, Ldt0;->x:J

    .line 67
    .line 68
    iget-object v7, p0, Ldt0;->w:Ljava/lang/String;

    .line 69
    .line 70
    move-object v11, v10

    .line 71
    move-object v10, v1

    .line 72
    invoke-direct/range {v4 .. v12}, Ldt0;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldt0;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldt0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll9t;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldt0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ldt0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldt0;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ldt0;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldt0;->w:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Ldt0;->x:J

    .line 8
    .line 9
    iget-object v5, p0, Ldt0;->A:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    sget-object v0, Lggd;->b:Lggd;

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljfz;->p()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "message_id = ?"

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/Integer;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "entity_type"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const-string v0, "entity_info1"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Ldt0;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcom/truecaller/messaging/api/RCSMessageType;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/truecaller/messaging/api/RCSMessageType;->getType()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string p0, "entity_info2"

    .line 79
    .line 80
    invoke-virtual {p1, p0, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 81
    .line 82
    .line 83
    const-string p0, "entity_info3"

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p0, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :pswitch_0
    iget-object p0, p0, Ldt0;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ll9t;

    .line 101
    .line 102
    sget-object v0, Lggd;->b:Lggd;

    .line 103
    .line 104
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ltqe;->d:Lqdx;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v2}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Ltqe;->e:Lqdx;

    .line 113
    .line 114
    check-cast v1, Ltqe;

    .line 115
    .line 116
    iget-object v0, v1, Ltqe;->b:Lks60;

    .line 117
    .line 118
    invoke-virtual {v0}, Lks60;->c()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    new-instance v2, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, v2}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ltqe;->f:Lqdx;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Ltqe;->g:Lqdx;

    .line 141
    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, p1, v5}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 151
    .line 152
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Ldt0;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lcat;

    .line 158
    .line 159
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast v1, Lcat;

    .line 165
    .line 166
    new-instance p0, Lyl60;

    .line 167
    .line 168
    invoke-direct {p0, v3, v4}, Lyl60;-><init>(J)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    check-cast v5, Lcat;

    .line 175
    .line 176
    invoke-interface {v5, v2}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
