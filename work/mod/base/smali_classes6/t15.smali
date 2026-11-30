.class public final Lt15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt05;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6k;Lnf5;Lba6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt15;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt15;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lt15;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lt15;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method

.method public constructor <init>(Lxyq;Lcom/google/gson/Gson;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt15;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lt15;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt15;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt15;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lt15;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p1, p0, Lt15;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lt15;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt15;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnf5;

    .line 11
    .line 12
    check-cast v0, Lk6k;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnf5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v0, Lxyq;

    .line 20
    .line 21
    check-cast v0, Lbzq;

    .line 22
    .line 23
    iget-boolean p1, v0, Lbzq;->h:Z

    .line 24
    .line 25
    iget-object v0, v0, Lbzq;->j:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast p0, Lcom/google/gson/Gson;

    .line 32
    .line 33
    new-instance v1, Lcom/truecaller/backup/LanguageBackupItem;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, Lcom/truecaller/backup/LanguageBackupItem;-><init>(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lt15;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lt15;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lt15;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    check-cast v1, Lba6;

    .line 13
    .line 14
    check-cast v0, Lk6k;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lba6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    .line 26
    check-cast v0, Lxyq;

    .line 27
    .line 28
    iget-object p0, p0, Lt15;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/google/gson/Gson;

    .line 31
    .line 32
    new-instance p2, Ls15;

    .line 33
    .line 34
    invoke-direct {p2}, Ls15;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p0, Lcom/truecaller/backup/LanguageBackupItem;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/truecaller/backup/LanguageBackupItem;->getLanguageISOCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/truecaller/backup/LanguageBackupItem;->getAuto()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p2, 0x0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    check-cast v0, Lbzq;

    .line 65
    .line 66
    invoke-virtual {v0, v1, p2}, Lbzq;->i(Landroid/content/Context;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-eqz p1, :cond_1

    .line 71
    .line 72
    check-cast v0, Lbzq;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1, p2}, Lbzq;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lt15;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;->FiltersUpload:Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;->Language:Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final e(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lt15;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v0, p2, Lea6;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lea6;

    .line 21
    .line 22
    iget v8, v0, Lea6;->B:I

    .line 23
    .line 24
    and-int v9, v8, v3

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v8, v3

    .line 29
    iput v8, v0, Lea6;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lea6;

    .line 33
    .line 34
    check-cast p2, Lj1d;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lea6;-><init>(Lt15;Lj1d;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, v0, Lea6;->z:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v3, Lggd;->b:Lggd;

    .line 42
    .line 43
    iget v8, v0, Lea6;->B:I

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    if-eq v8, v2, :cond_3

    .line 48
    .line 49
    if-eq v8, v4, :cond_2

    .line 50
    .line 51
    if-ne v8, v5, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    iget p0, v0, Lea6;->y:I

    .line 64
    .line 65
    iget-object p1, v0, Lea6;->x:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, v0, Lea6;->w:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v4, v0, Lea6;->v:Lt05;

    .line 70
    .line 71
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget v6, v0, Lea6;->y:I

    .line 76
    .line 77
    iget-object p1, v0, Lea6;->w:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, v0, Lea6;->v:Lt05;

    .line 80
    .line 81
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    instance-of p2, p1, Ljava/lang/Integer;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move p2, v2

    .line 94
    :goto_1
    if-eqz p2, :cond_a

    .line 95
    .line 96
    iput-object p0, v0, Lea6;->v:Lt05;

    .line 97
    .line 98
    iput-object p1, v0, Lea6;->w:Ljava/lang/Object;

    .line 99
    .line 100
    iput v6, v0, Lea6;->y:I

    .line 101
    .line 102
    iput v2, v0, Lea6;->B:I

    .line 103
    .line 104
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-ne p2, v3, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    iput-object p0, v0, Lea6;->v:Lt05;

    .line 118
    .line 119
    iput-object p1, v0, Lea6;->w:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, v0, Lea6;->x:Ljava/lang/Object;

    .line 122
    .line 123
    iput v6, v0, Lea6;->y:I

    .line 124
    .line 125
    iput v4, v0, Lea6;->B:I

    .line 126
    .line 127
    invoke-interface {p0, v0}, Lt05;->b(Lj1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v3, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object v4, p0

    .line 135
    move-object v1, p1

    .line 136
    move p0, v6

    .line 137
    :goto_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move v6, p0

    .line 147
    move-object p1, v1

    .line 148
    move-object p0, v4

    .line 149
    :cond_9
    iput-object v7, v0, Lea6;->v:Lt05;

    .line 150
    .line 151
    iput-object v7, v0, Lea6;->w:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v7, v0, Lea6;->x:Ljava/lang/Object;

    .line 154
    .line 155
    iput v6, v0, Lea6;->y:I

    .line 156
    .line 157
    iput v5, v0, Lea6;->B:I

    .line 158
    .line 159
    invoke-interface {p0, p1, v0}, Lt05;->c(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v3, :cond_b

    .line 164
    .line 165
    :goto_4
    move-object v7, v3

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move v2, v6

    .line 168
    :cond_b
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :goto_6
    return-object v7

    .line 173
    :pswitch_0
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/content/Context;

    .line 176
    .line 177
    iget-object v8, p0, Lt15;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Lxyq;

    .line 180
    .line 181
    instance-of v9, p2, Lr15;

    .line 182
    .line 183
    if-eqz v9, :cond_c

    .line 184
    .line 185
    move-object v9, p2

    .line 186
    check-cast v9, Lr15;

    .line 187
    .line 188
    iget v10, v9, Lr15;->C:I

    .line 189
    .line 190
    and-int v11, v10, v3

    .line 191
    .line 192
    if-eqz v11, :cond_c

    .line 193
    .line 194
    sub-int/2addr v10, v3

    .line 195
    iput v10, v9, Lr15;->C:I

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    new-instance v9, Lr15;

    .line 199
    .line 200
    check-cast p2, Lj1d;

    .line 201
    .line 202
    invoke-direct {v9, p0, p2}, Lr15;-><init>(Lt15;Lj1d;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    iget-object p2, v9, Lr15;->A:Ljava/lang/Object;

    .line 206
    .line 207
    sget-object v3, Lggd;->b:Lggd;

    .line 208
    .line 209
    iget v10, v9, Lr15;->C:I

    .line 210
    .line 211
    if-eqz v10, :cond_10

    .line 212
    .line 213
    if-eq v10, v2, :cond_f

    .line 214
    .line 215
    if-eq v10, v4, :cond_e

    .line 216
    .line 217
    if-ne v10, v5, :cond_d

    .line 218
    .line 219
    iget-object p1, v9, Lr15;->v:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :cond_d
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :cond_e
    iget p1, v9, Lr15;->z:I

    .line 232
    .line 233
    iget-object v1, v9, Lr15;->y:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v4, v9, Lr15;->x:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v10, v9, Lr15;->w:Lt05;

    .line 238
    .line 239
    iget-object v11, v9, Lr15;->v:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_f
    iget p1, v9, Lr15;->z:I

    .line 246
    .line 247
    iget-object v1, v9, Lr15;->x:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v10, v9, Lr15;->w:Lt05;

    .line 250
    .line 251
    iget-object v11, v9, Lr15;->v:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v12, p2

    .line 257
    move p2, p1

    .line 258
    move-object p1, v1

    .line 259
    move-object v1, v12

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    instance-of p2, p1, Ljava/lang/String;

    .line 265
    .line 266
    if-eqz p2, :cond_16

    .line 267
    .line 268
    iput-object p1, v9, Lr15;->v:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object p0, v9, Lr15;->w:Lt05;

    .line 271
    .line 272
    iput-object p1, v9, Lr15;->x:Ljava/lang/Object;

    .line 273
    .line 274
    iput v6, v9, Lr15;->z:I

    .line 275
    .line 276
    iput v2, v9, Lr15;->C:I

    .line 277
    .line 278
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    if-ne p2, v3, :cond_11

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    move-object v10, p0

    .line 284
    move-object v11, p1

    .line 285
    move-object v1, p2

    .line 286
    move p2, v6

    .line 287
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_14

    .line 294
    .line 295
    iput-object v11, v9, Lr15;->v:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v10, v9, Lr15;->w:Lt05;

    .line 298
    .line 299
    iput-object p1, v9, Lr15;->x:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object p1, v9, Lr15;->y:Ljava/lang/Object;

    .line 302
    .line 303
    iput p2, v9, Lr15;->z:I

    .line 304
    .line 305
    iput v4, v9, Lr15;->C:I

    .line 306
    .line 307
    invoke-interface {v10, v9}, Lt05;->b(Lj1d;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v3, :cond_12

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_12
    move-object v4, p1

    .line 315
    move p1, p2

    .line 316
    move-object p2, v1

    .line 317
    move-object v1, v4

    .line 318
    :goto_9
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_13

    .line 323
    .line 324
    move v2, v6

    .line 325
    goto :goto_c

    .line 326
    :cond_13
    move p2, p1

    .line 327
    move-object p1, v4

    .line 328
    :cond_14
    iput-object v11, v9, Lr15;->v:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v7, v9, Lr15;->w:Lt05;

    .line 331
    .line 332
    iput-object v7, v9, Lr15;->x:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v7, v9, Lr15;->y:Ljava/lang/Object;

    .line 335
    .line 336
    iput p2, v9, Lr15;->z:I

    .line 337
    .line 338
    iput v5, v9, Lr15;->C:I

    .line 339
    .line 340
    invoke-interface {v10, p1, v9}, Lt05;->c(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v3, :cond_15

    .line 345
    .line 346
    :goto_a
    move-object v7, v3

    .line 347
    goto :goto_e

    .line 348
    :cond_15
    move-object p1, v11

    .line 349
    goto :goto_b

    .line 350
    :cond_16
    move v2, v6

    .line 351
    :goto_b
    move-object v11, p1

    .line 352
    :goto_c
    if-nez v2, :cond_17

    .line 353
    .line 354
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_17
    iget-object p0, p0, Lt15;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lcom/google/gson/Gson;

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast v11, Ljava/lang/String;

    .line 365
    .line 366
    new-instance p1, Lq15;

    .line 367
    .line 368
    invoke-direct {p1}, Lq15;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v11, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    check-cast p0, Lcom/truecaller/backup/LanguageBackupItem;

    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/truecaller/backup/LanguageBackupItem;->getLanguageISOCode()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast v8, Lbzq;

    .line 392
    .line 393
    iget-boolean p2, v8, Lbzq;->h:Z

    .line 394
    .line 395
    if-eqz p2, :cond_18

    .line 396
    .line 397
    move-object v7, p1

    .line 398
    :cond_18
    invoke-virtual {p0}, Lcom/truecaller/backup/LanguageBackupItem;->getAuto()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_19

    .line 403
    .line 404
    invoke-virtual {v8, v0, v6}, Lbzq;->i(Landroid/content/Context;Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_19
    if-eqz v7, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v8, v0, v7, v6}, Lbzq;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    :cond_1a
    :goto_d
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    :goto_e
    return-object v7

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lt15;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "NeighborSpoofingMatchingDigits"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Language"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
