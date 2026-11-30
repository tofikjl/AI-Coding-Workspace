.class public final synthetic Lyih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyih;->b:B

    iput-object p1, p0, Lyih;->c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyih;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyih;->c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->h0:Lcw00;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v1, 0x1020002

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lbw00;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lbw00;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->EDIT_PROFILE:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, p1}, Lcw00;->J(Landroid/view/View;Lbw00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "rewardProgramMultipleProgressSnack"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_0
    check-cast p1, Lxkw;

    .line 50
    .line 51
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->m0:Luy;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->g0:Lpxh;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lxkw;->a:Landroid/net/Uri;

    .line 63
    .line 64
    const-string v2, "EditProfile"

    .line 65
    .line 66
    invoke-static {p0, p1, v2}, Lpxh;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0, v1}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    const-string p0, "imageCroppingIntentBuilder"

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :pswitch_1
    check-cast p1, Lvkw;

    .line 83
    .line 84
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->f0:Likw;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    iget-object v0, p1, Lvkw;->a:Landroid/net/Uri;

    .line 94
    .line 95
    iget-object p1, p1, Lvkw;->b:Lytd;

    .line 96
    .line 97
    invoke-interface {p0, v0, p1}, Likw;->a(Landroid/net/Uri;Lytd;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_2
    const-string p0, "photoCropHelper"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->e0:Ls0;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const-string v3, "extraAnalyticsContext"

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    :cond_3
    const-string p0, "editProfile"

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v0, v2, p1, p0, v1}, Ls0;->g(Landroidx/fragment/app/v;ZLjava/lang/String;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_5
    const-string p0, "photoPickerRouter"

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :pswitch_3
    check-cast p1, Landroid/content/Intent;

    .line 155
    .line 156
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/4 v0, -0x1

    .line 162
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
