.class public final synthetic Lvej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxej;


# direct methods
.method public synthetic constructor <init>(Lxej;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvej;->b:B

    iput-object p1, p0, Lvej;->c:Lxej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvej;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f08026f

    .line 6
    .line 7
    .line 8
    sget-object v4, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$BlockList;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$BlockList;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$BlockList;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$BlockList;

    .line 12
    .line 13
    iget-object p0, p0, Lvej;->c:Lxej;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ls0j;

    .line 24
    .line 25
    iget-object p0, p0, Lxej;->b:Lwk00;

    .line 26
    .line 27
    new-array v0, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lsm60;

    .line 30
    .line 31
    const v1, 0x7f1418a2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, v6, p0}, Ls0j;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p1, Ls0j;

    .line 48
    .line 49
    iget-object p0, p0, Lxej;->b:Lwk00;

    .line 50
    .line 51
    new-array v0, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lsm60;

    .line 54
    .line 55
    const v1, 0x7f1418a4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, v4, p0}, Ls0j;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast p1, Lsea;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lsea;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    and-int/lit8 v3, v3, 0x4

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v3, v2

    .line 85
    :goto_0
    new-instance v5, Lb750;

    .line 86
    .line 87
    sget-object v6, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$Companion;

    .line 88
    .line 89
    invoke-direct {v5, v6, v2, v3}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Llxh;

    .line 93
    .line 94
    const/16 v7, 0x1b

    .line 95
    .line 96
    invoke-direct {v3, v7}, Llxh;-><init>(B)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$NotificationSettings;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$NotificationSettings;

    .line 100
    .line 101
    invoke-static {v5, v7, v3}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v1, 0x4

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v0, v2

    .line 115
    :goto_1
    new-instance v1, Lb750;

    .line 116
    .line 117
    invoke-direct {v1, v6, v2, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lvej;

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-direct {v0, p0, v2}, Lvej;-><init>(Lxej;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast p1, Lsea;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lsea;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    and-int/lit8 v3, v3, 0x4

    .line 150
    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    move-object v3, v0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object v3, v2

    .line 156
    :goto_2
    new-instance v4, Lb750;

    .line 157
    .line 158
    sget-object v5, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$Companion;

    .line 159
    .line 160
    invoke-direct {v4, v5, v2, v3}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Llxh;

    .line 164
    .line 165
    const/16 v7, 0x1a

    .line 166
    .line 167
    invoke-direct {v3, v7}, Llxh;-><init>(B)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$NotificationSettings;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$NotificationSettings;

    .line 171
    .line 172
    invoke-static {v4, v7, v3}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x6

    .line 181
    and-int/lit8 v3, v3, 0x4

    .line 182
    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    move-object v3, v0

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move-object v3, v2

    .line 188
    :goto_3
    new-instance v4, Lb750;

    .line 189
    .line 190
    invoke-direct {v4, v5, v2, v3}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lvej;

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    invoke-direct {v3, p0, v7}, Lvej;-><init>(Lxej;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v6, v3}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    and-int/lit8 p0, v1, 0x4

    .line 208
    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move-object v0, v2

    .line 213
    :goto_4
    new-instance p0, Lb750;

    .line 214
    .line 215
    invoke-direct {p0, v5, v2, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Llxh;

    .line 219
    .line 220
    const/16 v1, 0x1c

    .line 221
    .line 222
    invoke-direct {v0, v1}, Llxh;-><init>(B)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$AdvancedBlocking;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectAdminSettings$AdvancedBlocking;

    .line 226
    .line 227
    invoke-static {p0, v1, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
.end method
