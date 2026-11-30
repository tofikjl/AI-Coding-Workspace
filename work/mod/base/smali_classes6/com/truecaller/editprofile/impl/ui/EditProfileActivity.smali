.class public final Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;
.super Lcom/truecaller/editprofile/impl/ui/Hilt_EditProfileActivity;
.source "SourceFile"

# interfaces
.implements Lukw;
.implements Ll860;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lukw;",
        "Ll860;",
        "<init>",
        "()V",
        "xuy",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public e0:Ls0;

.field public f0:Likw;

.field public g0:Lpxh;

.field public h0:Lcw00;

.field public i0:Lkf2;

.field public j0:Lu9m;

.field public k0:Lxwh;

.field public final l0:Lde90;

.field public final m0:Luy;

.field public n0:Luy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/editprofile/impl/ui/Hilt_EditProfileActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lbjh;-><init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lxlh;

    .line 13
    .line 14
    sget-object v3, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lbjh;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lbjh;-><init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lbjh;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lbjh;-><init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->l0:Lde90;

    .line 36
    .line 37
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lxih;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2}, Lxih;-><init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->m0:Luy;

    .line 53
    .line 54
    return-void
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
.end method


# virtual methods
.method public final N3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, -0x7cbaceeb

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const v1, -0x394ef4cd

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const v1, 0x1b402d57

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "TAG_IMAGE_FORBIDDEN_DIALOG"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->s0()Lkf2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lbb90;

    .line 40
    .line 41
    const-string v0, "cancel"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "editProfile"

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 50
    .line 51
    invoke-static {p1, p0}, Ltvd;->z(Logi;Lkw1;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v0, "TAG_EDIT_VERIFIED_COMPANY_NAME_DIALOG"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->s0()Lkf2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "ChangeVerifiedCompanyNamePopup"

    .line 69
    .line 70
    const-string v0, "CancelChangeCompanyName"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lpa1;->l(Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Lgx1;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-string v0, "TAG_EDIT_VERIFIED_NAME_DIALOG"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->s0()Lkf2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "ChangeVerifiedNamePopup"

    .line 101
    .line 102
    const-string v0, "CancelChangeName"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lpa1;->l(Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p0, Lgx1;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    return-void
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

.method public final e2(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "TAG_IMAGE_FORBIDDEN_DIALOG"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->s0()Lkf2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lbb90;

    .line 29
    .line 30
    const-string v0, "cancel"

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "editProfile"

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 39
    .line 40
    invoke-static {p1, p0}, Ltvd;->z(Logi;Lkw1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    const-string v0, "TAG_EXIT_WITHOUT_SAVING_DIALOG"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_2
    const-string v0, "TAG_EDIT_VERIFIED_COMPANY_NAME_DIALOG"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->s0()Lkf2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "ChangeVerifiedCompanyNamePopup"

    .line 71
    .line 72
    const-string v0, "CancelChangeCompanyName"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lpa1;->l(Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p0, Lgx1;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_3
    const-string v0, "TAG_EDIT_VERIFIED_NAME_DIALOG"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->s0()Lkf2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "ChangeVerifiedNamePopup"

    .line 103
    .line 104
    const-string v0, "CancelChangeName"

    .line 105
    .line 106
    invoke-static {p1, v0}, Lpa1;->l(Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p0, Lgx1;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x7cbaceeb -> :sswitch_3
        -0x394ef4cd -> :sswitch_2
        0x1303725a -> :sswitch_1
        0x1b402d57 -> :sswitch_0
    .end sparse-switch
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

.method public final i3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v0, "TAG_IMAGE_FORBIDDEN_DIALOG"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lzp6;

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    invoke-direct {v0, v1, p0, v3, v4}, Lzp6;-><init>(ZLjava/lang/Object;Lh1d;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    const-string v0, "TAG_EXIT_WITHOUT_SAVING_DIALOG"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lxlh;->P()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    const-string v0, "TAG_EDIT_VERIFIED_COMPANY_NAME_DIALOG"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljlh;

    .line 80
    .line 81
    invoke-direct {v0, p0, v3, v1}, Ljlh;-><init>(Lxlh;Lh1d;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_3
    const-string v0, "TAG_EDIT_VERIFIED_NAME_DIALOG"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljlh;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, p0, v3, v1}, Ljlh;-><init>(Lxlh;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x7cbaceeb -> :sswitch_3
        -0x394ef4cd -> :sswitch_2
        0x1303725a -> :sswitch_1
        0x1b402d57 -> :sswitch_0
    .end sparse-switch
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
    .line 229
    .line 230
.end method

.method public final n3(Lykw;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lnxd;

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lnxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 22
    .line 23
    .line 24
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/editprofile/impl/ui/Hilt_EditProfileActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->k0:Lxwh;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    new-instance p1, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthContract;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/truecaller/profile/ui/linkedin/presentation/LinkedInAuthContract;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxih;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lxih;-><init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->n0:Luy;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->f0:Likw;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lj59;

    .line 39
    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lj59;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Likw;->b(Lhkw;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const-string v0, "extraStartDestinations"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;->valueOf(Ljava/lang/String;)Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p1, Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;->EDIT_PROFILE:Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;

    .line 70
    .line 71
    :goto_0
    new-instance v0, Lajh;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, p0, p1, v2}, Lajh;-><init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Litb;

    .line 78
    .line 79
    const v2, 0x3cc7ffb5

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v2, v0, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const-string p0, "photoCropHelper"

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    const-string p0, "linkedInRouter"

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
    .line 101
    .line 102
    .line 103
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lllh;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v1, p0, v2, v3}, Lllh;-><init>(Lxlh;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final p4(Ljava/lang/String;Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x1b402d57

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "TAG_IMAGE_FORBIDDEN_DIALOG"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p1}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->s0()Lkf2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lbb90;

    .line 33
    .line 34
    const-string p2, "ImageUploadCommunityGuidelinesClicked"

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string v1, "InvalidImagePopup"

    .line 38
    .line 39
    invoke-direct {p1, p2, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Lgx1;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
    .line 53
.end method

.method public final s0()Lkf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->i0:Lkf2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "analytics"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final t0()Lxlh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->l0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxlh;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
