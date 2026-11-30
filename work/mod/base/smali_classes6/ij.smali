.class public final Lij;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lij;->v:B

    iput-object p1, p0, Lij;->x:Ljava/lang/Object;

    iput p2, p0, Lij;->w:I

    iput-object p3, p0, Lij;->y:Ljava/lang/Object;

    iput-object p4, p0, Lij;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILh1d;B)V
    .locals 0

    .line 3
    iput-byte p5, p0, Lij;->v:B

    iput-object p1, p0, Lij;->y:Ljava/lang/Object;

    iput-object p2, p0, Lij;->z:Ljava/lang/Object;

    iput p3, p0, Lij;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public constructor <init>(Lz4z;Ljava/lang/String;ILh1d;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lij;->v:B

    .line 2
    iput-object p1, p0, Lij;->z:Ljava/lang/Object;

    iput-object p2, p0, Lij;->y:Ljava/lang/Object;

    iput p3, p0, Lij;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 11

    .line 1
    iget-byte v0, p0, Lij;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lij;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lij;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lij;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ldv50;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Landroid/app/Notification;

    .line 17
    .line 18
    iget v6, p0, Lij;->w:I

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v3 .. v8}, Lij;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILh1d;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v3, Lij;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v9, p2

    .line 29
    new-instance p2, Lij;

    .line 30
    .line 31
    check-cast v1, Lz4z;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    iget p0, p0, Lij;->w:I

    .line 36
    .line 37
    invoke-direct {p2, v1, v2, p0, v9}, Lij;-><init>(Lz4z;Ljava/lang/String;ILh1d;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p2, Lij;->x:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_1
    move-object v9, p2

    .line 44
    new-instance v4, Lij;

    .line 45
    .line 46
    iget-object p1, p0, Lij;->x:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lbde;

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    const/4 v10, 0x2

    .line 58
    iget v6, p0, Lij;->w:I

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Lij;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_2
    move-object v9, p2

    .line 65
    new-instance v4, Lij;

    .line 66
    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Lesb;

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Ljava/util/List;

    .line 72
    .line 73
    iget v7, p0, Lij;->w:I

    .line 74
    .line 75
    move-object v8, v9

    .line 76
    const/4 v9, 0x1

    .line 77
    invoke-direct/range {v4 .. v9}, Lij;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILh1d;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v4, Lij;->x:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_3
    move-object v9, p2

    .line 84
    new-instance v4, Lij;

    .line 85
    .line 86
    iget-object p1, p0, Lij;->x:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Lx3k;

    .line 90
    .line 91
    move-object v7, v2

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    move-object v8, v1

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    iget v6, p0, Lij;->w:I

    .line 99
    .line 100
    invoke-direct/range {v4 .. v10}, Lij;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lij;->v:B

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
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lij;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lij;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lij;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ll9t;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lij;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lij;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lij;->v:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, Lij;->w:I

    .line 7
    .line 8
    iget-object v5, p0, Lij;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lij;->y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lij;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lfgd;

    .line 18
    .line 19
    sget-object p0, Lggd;->b:Lggd;

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v6, Ldv50;

    .line 25
    .line 26
    check-cast v5, Landroid/app/Notification;

    .line 27
    .line 28
    sget-object p0, Ldv50;->m:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    invoke-static {v5}, Landroidx/core/app/NotificationCompat;->getChannelId(Landroid/app/Notification;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const-string p0, "miscellaneous_channel"

    .line 37
    .line 38
    invoke-virtual {v6, p0}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    invoke-virtual {v6, p0}, Ldv50;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 46
    .line 47
    iget-object p0, v6, Ldv50;->b:Lvau;

    .line 48
    .line 49
    invoke-virtual {p0, v4, v5, v3}, Lvau;->g(ILandroid/app/Notification;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v6, Ldv50;->f:Lfje;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Leje;->d:Leje;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lfje;->a(Leje;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    sget-object p1, Lun00;->c:Lan00;

    .line 67
    .line 68
    new-instance p1, Lln00;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p0, p1

    .line 74
    :goto_0
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    iget-object p0, p0, Lij;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lfgd;

    .line 89
    .line 90
    sget-object v0, Lggd;->b:Lggd;

    .line 91
    .line 92
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/content/ContentValues;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v1, "im_business_feature_flags"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    check-cast v5, Lz4z;

    .line 111
    .line 112
    iget-object v0, v5, Lz4z;->h:Landroid/content/ContentResolver;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {}, Lnlz;->e()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    filled-new-array {v6}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v4, "normalized_destination = ?"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1, v4, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iget-object p1, v5, Lz4z;->i:Lkotlin/coroutines/CoroutineContext;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    new-instance v0, Lcsw;

    .line 136
    .line 137
    const/16 v1, 0x9

    .line 138
    .line 139
    invoke-direct {v0, v5, v3, v1}, Lcsw;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-static {p0, p1, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_2
    const-string p0, "uiContext"

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_3
    const-string p0, "contentResolver"

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 162
    .line 163
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lij;->x:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lbde;

    .line 169
    .line 170
    iget-object p0, p0, Lbde;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lld20;

    .line 173
    .line 174
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v0, "detailView"

    .line 182
    .line 183
    check-cast p0, Lmd20;

    .line 184
    .line 185
    invoke-virtual {p0, p1, v0}, Lmd20;->c(Ljava/util/UUID;Ljava/lang/String;)Ljb20;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iput v4, p0, Ljb20;->v:I

    .line 190
    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    iput-object v6, p0, Ljb20;->w:Ljava/lang/String;

    .line 194
    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Ljb20;->c(Ljava/lang/String;)Ljb20;

    .line 198
    .line 199
    .line 200
    iput-boolean v2, p0, Ljb20;->s:Z

    .line 201
    .line 202
    new-instance p1, Lhb20;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2, v1, p1}, Ljb20;->g(ZZLib20;)Landroid/os/AsyncTask;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_2
    iget-object p0, p0, Lij;->x:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ll9t;

    .line 215
    .line 216
    sget-object v0, Lggd;->b:Lggd;

    .line 217
    .line 218
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lfsb;->c:Lqdx;

    .line 222
    .line 223
    check-cast v6, Lesb;

    .line 224
    .line 225
    iget-object v0, v6, Lesb;->c:Lcom/google/gson/Gson;

    .line 226
    .line 227
    check-cast v5, Ljava/util/List;

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, p1, v0}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lfsb;->b:Lqdx;

    .line 237
    .line 238
    new-instance v0, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1, v0}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lfsb;->a:Lqdx;

    .line 247
    .line 248
    iget-object v0, v6, Lesb;->a:Lks60;

    .line 249
    .line 250
    invoke-virtual {v0}, Lks60;->c()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    new-instance v2, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1, v2}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 266
    .line 267
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :try_start_1
    iget-object p0, p0, Lij;->x:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lx3k;

    .line 273
    .line 274
    iget-object p0, p0, Lx3k;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lld20;

    .line 277
    .line 278
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v0, "afterCall"

    .line 286
    .line 287
    check-cast p0, Lmd20;

    .line 288
    .line 289
    invoke-virtual {p0, p1, v0}, Lmd20;->c(Ljava/util/UUID;Ljava/lang/String;)Ljb20;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iput v4, p0, Ljb20;->v:I

    .line 294
    .line 295
    check-cast v6, Ljava/lang/String;

    .line 296
    .line 297
    iput-object v6, p0, Ljb20;->w:Ljava/lang/String;

    .line 298
    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0, v5}, Ljb20;->c(Ljava/lang/String;)Ljb20;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljb20;->a()Lle20;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    new-instance p1, Ljj;

    .line 309
    .line 310
    invoke-virtual {p0}, Lle20;->a()Lcom/truecaller/data/entity/Contact;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-eqz p0, :cond_4

    .line 315
    .line 316
    invoke-static {p0}, Lpg50;->x(Lcom/truecaller/data/entity/Contact;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-ne p0, v1, :cond_4

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_4
    move v1, v2

    .line 324
    :goto_1
    invoke-direct {p1, v1}, Ljj;-><init>(Z)V
    :try_end_1
    .catch Lgwt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catch_0
    move-exception p0

    .line 329
    new-instance v3, Lkj;

    .line 330
    .line 331
    iget-object p0, p0, Lgwt;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-direct {v3, p0}, Lkj;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :catch_1
    move-object p1, v3

    .line 337
    :goto_2
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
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
