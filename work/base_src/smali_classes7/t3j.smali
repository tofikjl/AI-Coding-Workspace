.class public final Lt3j;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

.field public final synthetic y:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt3j;->v:B

    iput-object p1, p0, Lt3j;->x:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    iput-object p2, p0, Lt3j;->y:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    iput-object p3, p0, Lt3j;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lt3j;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt3j;

    .line 7
    .line 8
    iget-object v3, p0, Lt3j;->z:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lt3j;->x:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 12
    .line 13
    iget-object v2, p0, Lt3j;->y:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lt3j;-><init>(Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;Ljava/lang/String;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lt3j;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lt3j;->z:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lt3j;->x:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 28
    .line 29
    iget-object v3, p0, Lt3j;->y:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lt3j;-><init>(Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;Ljava/lang/String;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt3j;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lt3j;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt3j;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt3j;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt3j;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lt3j;->v:B

    .line 2
    .line 3
    const-string v1, "shareTextClickHandler"

    .line 4
    .line 5
    const/4 v2, 0x0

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
    sget-object v8, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v0, p0, Lt3j;->w:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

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
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lt3j;->x:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->h0:Lprw;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lprw;->m()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-array v6, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v3, v6, v2

    .line 45
    .line 46
    const v2, 0x7f141067

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->g0:Lsh20;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object v5, v2

    .line 61
    sget-object v2, Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$Type;->INVITE_REMINDER:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$Type;

    .line 62
    .line 63
    sget-object v6, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_REMINDER_BOTTOM_SHEET_ADMIN_CENTER_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 64
    .line 65
    iput-boolean v4, p0, Lt3j;->w:Z

    .line 66
    .line 67
    iget-object v1, p0, Lt3j;->x:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 68
    .line 69
    iget-object v3, p0, Lt3j;->y:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 70
    .line 71
    iget-object v4, p0, Lt3j;->z:Ljava/lang/String;

    .line 72
    .line 73
    move-object v7, p0

    .line 74
    invoke-virtual/range {v0 .. v7}, Lsh20;->l(Landroid/app/Activity;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$Type;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lj1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v8, :cond_2

    .line 79
    .line 80
    move-object v5, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_1
    return-object v5

    .line 85
    :cond_3
    move-object v6, v5

    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v6

    .line 90
    :cond_4
    move-object v6, v5

    .line 91
    const-string v0, "remindPendingMemberDeeplinkProvider"

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v6

    .line 97
    :pswitch_0
    move-object v6, v5

    .line 98
    sget-object v8, Lggd;->b:Lggd;

    .line 99
    .line 100
    iget-boolean v0, p0, Lt3j;->w:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    if-ne v0, v4, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v1

    .line 119
    iget-object v1, p0, Lt3j;->x:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    iget-object v0, v1, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->g0:Lsh20;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    move v5, v2

    .line 127
    sget-object v2, Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$Type;->DOWNLOAD_LINK:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$Type;

    .line 128
    .line 129
    iget-object v3, v1, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->i0:Ll12;

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v3, v3, Ll12;->c:Landroid/content/Context;

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    new-array v6, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string v9, "https://play.google.com/store/apps/details?id=com.truecaller"

    .line 139
    .line 140
    aput-object v9, v6, v5

    .line 141
    .line 142
    const-string v5, "https://apps.apple.com/us/app/truecaller-premium-caller-id/id448142450"

    .line 143
    .line 144
    aput-object v5, v6, v4

    .line 145
    .line 146
    const v5, 0x7f140fda

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v6, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_DOWNLOAD_LINK_BOTTOM_SHEET:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 157
    .line 158
    iput-boolean v4, p0, Lt3j;->w:Z

    .line 159
    .line 160
    iget-object v3, p0, Lt3j;->y:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 161
    .line 162
    iget-object v4, p0, Lt3j;->z:Ljava/lang/String;

    .line 163
    .line 164
    move-object v7, p0

    .line 165
    invoke-virtual/range {v0 .. v7}, Lsh20;->l(Landroid/app/Activity;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$Type;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lj1d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v8, :cond_7

    .line 170
    .line 171
    move-object v5, v8

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_3
    return-object v5

    .line 176
    :cond_8
    const-string v0, "appShareHelper"

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v6

    .line 182
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v6

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
