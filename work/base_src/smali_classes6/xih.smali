.class public final synthetic Lxih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxih;->b:B

    iput-object p1, p0, Lxih;->c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxih;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lxih;->c:Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Llhq;

    .line 14
    .line 15
    sget v3, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, v0, Lxlh;->u:Lyo40;

    .line 25
    .line 26
    instance-of v4, v1, Ljhq;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    check-cast v1, Ljhq;

    .line 31
    .line 32
    iget-object v1, v1, Ljhq;->a:Lcom/truecaller/profile/api/linkedin/model/LinkedInProfile;

    .line 33
    .line 34
    instance-of v4, v1, Lcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;

    .line 40
    .line 41
    :cond_0
    move-object v11, v2

    .line 42
    if-eqz v11, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Lrkh;

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x3fbf

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {v4 .. v18}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v3, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v0}, Lxlh;->R()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v2, Lhhq;->a:Lhhq;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_9

    .line 89
    .line 90
    instance-of v2, v1, Lkhq;

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    check-cast v1, Lkhq;

    .line 95
    .line 96
    iget-object v2, v1, Lkhq;->a:Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v1

    .line 103
    check-cast v4, Lrkh;

    .line 104
    .line 105
    iget-object v5, v0, Lxlh;->d:Lwk00;

    .line 106
    .line 107
    sget-object v6, Lghq;->a:[I

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    aget v6, v6, v7

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-eq v6, v7, :cond_6

    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    if-ne v6, v7, :cond_5

    .line 120
    .line 121
    const v6, 0x7f141530

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const v6, 0x7f141531

    .line 130
    .line 131
    .line 132
    :goto_0
    const/4 v7, 0x0

    .line 133
    new-array v7, v7, [Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lsm60;

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x37ff

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    invoke-static/range {v4 .. v18}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v1, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    instance-of v1, v1, Lihq;

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Lxlh;->R()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_1
    return-void

    .line 179
    :pswitch_0
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 182
    .line 183
    sget v3, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v3, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 189
    .line 190
    const/4 v4, -0x1

    .line 191
    if-ne v3, v4, :cond_a

    .line 192
    .line 193
    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    const-string v3, "cropImageUriResult"

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/net/Uri;

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->t0()Lxlh;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Leh9;

    .line 216
    .line 217
    const/16 v5, 0x19

    .line 218
    .line 219
    invoke-direct {v4, v0, v1, v2, v5}, Leh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x3

    .line 223
    invoke-static {v3, v2, v2, v4, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 224
    .line 225
    .line 226
    :cond_a
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 228
    .line 229
    .line 230
.end method
