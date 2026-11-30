.class public final Lbn9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Ld330;


# direct methods
.method public synthetic constructor <init>(Ld330;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbn9;->v:B

    iput-object p1, p0, Lbn9;->w:Ld330;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbn9;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lbn9;->w:Ld330;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbn9;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lbn9;-><init>(Ld330;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lbn9;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lbn9;-><init>(Ld330;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lbn9;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lbn9;-><init>(Ld330;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbn9;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbn9;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbn9;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lbn9;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbn9;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lbn9;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbn9;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lbn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lbn9;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x6e

    .line 6
    .line 7
    iget-object p0, p0, Lbn9;->w:Ld330;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ld330;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljsj;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljsj;->d()Ltak;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ltak;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Ljsj;->b1:Ld5d;

    .line 30
    .line 31
    sget-object v1, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 32
    .line 33
    aget-object v1, v1, v3

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ltak;

    .line 40
    .line 41
    invoke-virtual {p1}, Ltak;->a()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ld330;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    const-string p1, "Debug config has cleared"

    .line 49
    .line 50
    invoke-static {p0, v4, p1, v4, v2}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 57
    .line 58
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ld330;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ltnm;

    .line 64
    .line 65
    new-instance v0, Lcom/truecaller/gov_services/data/remote/RemoteConfigsByVersion;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/Integer;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/truecaller/gov_services/data/remote/RemoteConfig;

    .line 74
    .line 75
    const-string v8, "https://storage.googleapis.com/tc-gov-directory/listing7.gz"

    .line 76
    .line 77
    invoke-direct {v7, v8}, Lcom/truecaller/gov_services/data/remote/RemoteConfig;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v0, v5}, Lcom/truecaller/gov_services/data/remote/RemoteConfigsByVersion;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ltnm;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v5, Lcom/truecaller/gov_services/data/remote/QuickDialContact;

    .line 97
    .line 98
    const-string v7, "1915"

    .line 99
    .line 100
    const-string v8, "National Consumer Helpline"

    .line 101
    .line 102
    invoke-direct {v5, v4, v7, v8, v1}, Lcom/truecaller/gov_services/data/remote/QuickDialContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lcom/truecaller/gov_services/data/remote/QuickDialContact;

    .line 106
    .line 107
    const-string v8, "1930"

    .line 108
    .line 109
    const-string v9, " Cyber Financial Fraud Helpline"

    .line 110
    .line 111
    invoke-direct {v7, v6, v8, v9, v1}, Lcom/truecaller/gov_services/data/remote/QuickDialContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lcom/truecaller/gov_services/data/remote/QuickDialContact;

    .line 115
    .line 116
    const-string v9, "181"

    .line 117
    .line 118
    const-string v10, "National Women\'s Helpline"

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    invoke-direct {v8, v11, v9, v10, v1}, Lcom/truecaller/gov_services/data/remote/QuickDialContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lcom/truecaller/gov_services/data/remote/QuickDialContact;

    .line 125
    .line 126
    const-string v10, "112"

    .line 127
    .line 128
    const-string v12, "National Emergency Number"

    .line 129
    .line 130
    const/4 v13, 0x3

    .line 131
    invoke-direct {v9, v13, v10, v12, v1}, Lcom/truecaller/gov_services/data/remote/QuickDialContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    new-array v1, v1, [Lcom/truecaller/gov_services/data/remote/QuickDialContact;

    .line 136
    .line 137
    aput-object v5, v1, v4

    .line 138
    .line 139
    aput-object v7, v1, v6

    .line 140
    .line 141
    aput-object v8, v1, v11

    .line 142
    .line 143
    aput-object v9, v1, v13

    .line 144
    .line 145
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Ltnm;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v1, p0, Ld330;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljsj;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljsj;->d()Ltak;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5, v0}, Ltak;->f(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Ljsj;->b1:Ld5d;

    .line 165
    .line 166
    sget-object v5, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 167
    .line 168
    aget-object v3, v5, v3

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ltak;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ltak;->f(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Ld330;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/content/Context;

    .line 182
    .line 183
    const-string p1, "Debug config has set"

    .line 184
    .line 185
    invoke-static {p0, v4, p1, v4, v2}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 192
    .line 193
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget p1, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 197
    .line 198
    iget-object p0, p0, Ld330;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {p0, v1, v4}, Lb80;->s(Landroid/content/Context;Ljava/lang/Integer;Z)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
