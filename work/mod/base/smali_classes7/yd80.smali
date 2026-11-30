.class public final Lyd80;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Ly07;


# direct methods
.method public synthetic constructor <init>(Ly07;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyd80;->v:B

    iput-object p1, p0, Lyd80;->w:Ly07;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyd80;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lyd80;->w:Ly07;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyd80;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lyd80;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Lyd80;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lyd80;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_3
    new-instance v0, Lyd80;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_4
    new-instance v0, Lyd80;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_5
    new-instance v0, Lyd80;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_6
    new-instance v0, Lyd80;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_7
    new-instance v0, Lyd80;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, p1, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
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
    iget-byte v0, p0, Lyd80;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyd80;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lyd80;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyd80;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lyd80;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lyd80;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lyd80;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lyd80;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lyd80;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lyd80;->create(Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lyd80;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lyd80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lyd80;->v:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lyd80;->w:Ly07;

    .line 9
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
    iget-object p0, p0, Ly07;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lib3;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljxh;->b:Ljxh;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "tc_wizard_getstarted"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 39
    .line 40
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ly07;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/content/Context;

    .line 46
    .line 47
    instance-of p1, p0, Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    move-object v3, p0

    .line 52
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    :cond_0
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    new-instance p1, Landroidx/fragment/app/bar;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lguu;

    .line 68
    .line 69
    invoke-direct {p0}, Lguu;-><init>()V

    .line 70
    .line 71
    .line 72
    const-class v0, Lguu;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v5, p0, v0, v4}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/bar;->o()V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 88
    .line 89
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ly07;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lvma0;

    .line 95
    .line 96
    const-string p1, "show_block_level"

    .line 97
    .line 98
    invoke-virtual {p0, p1, v4}, Lory;->v(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 105
    .line 106
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Ly07;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lvma0;

    .line 112
    .line 113
    const-string p1, "show_sandpaper"

    .line 114
    .line 115
    invoke-virtual {p0, p1, v4}, Lory;->v(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 122
    .line 123
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Ly07;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lvma0;

    .line 129
    .line 130
    const-string p1, "wizard_StartPage"

    .line 131
    .line 132
    const-string v0, "Page_Privacy"

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 141
    .line 142
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Ly07;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    invoke-static {p0, v2}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lxly;->k:Lbgw;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string p1, "qa_menu"

    .line 170
    .line 171
    invoke-static {p0, p1}, Lbgw;->h(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_5
    iget-object v0, p0, Ly07;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    sget-object v4, Lggd;->b:Lggd;

    .line 182
    .line 183
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 v4, 0x21

    .line 189
    .line 190
    if-lt p1, v4, :cond_2

    .line 191
    .line 192
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 193
    .line 194
    invoke-static {v0, p1}, Lsv;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    sget p0, Lcom/truecaller/tcpermissions/TcPermissionsHandlerActivity;->f0:I

    .line 201
    .line 202
    new-instance p0, Lcom/truecaller/tcpermissions/PermissionRequestOptions;

    .line 203
    .line 204
    invoke-direct {p0, v3, v1}, Lcom/truecaller/tcpermissions/PermissionRequestOptions;-><init>(Ljava/lang/Integer;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, p0, p1}, La7z;->s(Landroid/content/Context;Lcom/truecaller/tcpermissions/PermissionRequestOptions;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    const-string p0, "Enable show notification permission"

    .line 215
    .line 216
    invoke-static {v0, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v0, "IS_TRIGGERED_FROM_QA_MENU"

    .line 230
    .line 231
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v0, Ltce;

    .line 237
    .line 238
    invoke-direct {v0, p1}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, La9x;->G(Ltce;)[B

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Ly07;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lxup;

    .line 247
    .line 248
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p0, Lbte;

    .line 256
    .line 257
    const-string p1, "RegistrationNudgeWorkAction"

    .line 258
    .line 259
    invoke-static {p0, p1, v3, v0, v2}, Lt74;->E(Lbte;Ljava/lang/String;Lkotlin/Pair;Ltce;I)Li2v;

    .line 260
    .line 261
    .line 262
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_6
    sget-object v0, Lggd;->b:Lggd;

    .line 266
    .line 267
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Ly07;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Landroid/content/Context;

    .line 273
    .line 274
    iget-object v0, p0, Ly07;->k:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lz760;

    .line 277
    .line 278
    move-object v2, v0

    .line 279
    check-cast v2, La860;

    .line 280
    .line 281
    iget-object v4, v2, La860;->a:Lwaw;

    .line 282
    .line 283
    invoke-virtual {v2}, La860;->e()[Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    array-length v6, v2

    .line 288
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, [Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v4, v2}, Lwaw;->g([Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_3

    .line 299
    .line 300
    sget p0, Lcom/truecaller/tcpermissions/TcPermissionsHandlerActivity;->f0:I

    .line 301
    .line 302
    new-instance p0, Lcom/truecaller/tcpermissions/PermissionRequestOptions;

    .line 303
    .line 304
    invoke-direct {p0, v3, v1}, Lcom/truecaller/tcpermissions/PermissionRequestOptions;-><init>(Ljava/lang/Integer;I)V

    .line 305
    .line 306
    .line 307
    check-cast v0, La860;

    .line 308
    .line 309
    invoke-virtual {v0}, La860;->e()[Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {p1, p0, v0}, La7z;->s(Landroid/content/Context;Lcom/truecaller/tcpermissions/PermissionRequestOptions;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    const-string p0, "Permission requested. Try again."

    .line 321
    .line 322
    invoke-static {p1, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_3
    const-string v0, "Exporting..."

    .line 331
    .line 332
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 337
    .line 338
    .line 339
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 340
    .line 341
    if-eqz v0, :cond_4

    .line 342
    .line 343
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_4
    move-object p1, v3

    .line 347
    :goto_1
    if-eqz p1, :cond_5

    .line 348
    .line 349
    invoke-interface {p1}, Lv5q;->getLifecycle()Lr4q;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v0, Lae80;

    .line 358
    .line 359
    invoke-direct {v0, p0, v3, v5}, Lae80;-><init>(Ly07;Lh1d;B)V

    .line 360
    .line 361
    .line 362
    const/4 p0, 0x3

    .line 363
    invoke-static {p1, v3, v3, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 364
    .line 365
    .line 366
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_7
    sget-object v0, Lggd;->b:Lggd;

    .line 370
    .line 371
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Ly07;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p1, Logl;

    .line 377
    .line 378
    const-string v0, "whatsNewShowQa"

    .line 379
    .line 380
    check-cast p1, Ls9b;

    .line 381
    .line 382
    invoke-virtual {p1, v0, v4}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Ly07;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Landroid/content/Context;

    .line 388
    .line 389
    const-string p1, "Restart app to see the dialog"

    .line 390
    .line 391
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 396
    .line 397
    .line 398
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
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
