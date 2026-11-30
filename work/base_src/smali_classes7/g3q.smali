.class public final Lg3q;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Li3q;


# direct methods
.method public synthetic constructor <init>(Li3q;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg3q;->v:B

    iput-object p1, p0, Lg3q;->x:Li3q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lg3q;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lg3q;->x:Li3q;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lg3q;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lg3q;-><init>(Li3q;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg3q;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lg3q;-><init>(Li3q;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lg3q;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lg3q;-><init>(Li3q;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg3q;->v:B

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
    invoke-virtual {p0, p1, p2}, Lg3q;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg3q;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg3q;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg3q;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lg3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg3q;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lg3q;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lg3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg3q;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v9, p0, Lg3q;->x:Li3q;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v10, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v0, p0, Lg3q;->w:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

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
    invoke-virtual {v9}, Li3q;->z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-boolean v3, p0, Lg3q;->w:Z

    .line 37
    .line 38
    iget-object v0, v9, Li3q;->f:Lxvr;

    .line 39
    .line 40
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;->PREMIUM_ONLY:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 41
    .line 42
    sget-object v3, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_MAIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 43
    .line 44
    sget-object v4, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_ACS_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 45
    .line 46
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_ADMIN_CENTER_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    move-object v7, v3

    .line 50
    move-object v8, p0

    .line 51
    invoke-virtual/range {v0 .. v8}, Lxvr;->a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lj1d;)Ljava/lang/Enum;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v10, :cond_2

    .line 56
    .line 57
    move-object v1, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    check-cast v0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v1, v9, Li3q;->d:Lhzi;

    .line 64
    .line 65
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->DECLINE:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_1
    return-object v1

    .line 73
    :pswitch_0
    sget-object v10, Lggd;->b:Lggd;

    .line 74
    .line 75
    iget-boolean v0, p0, Lg3q;->w:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-ne v0, v3, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v0, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Li3q;->z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-boolean v3, p0, Lg3q;->w:Z

    .line 98
    .line 99
    iget-object v0, v9, Li3q;->f:Lxvr;

    .line 100
    .line 101
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;->PREMIUM_ONLY:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 102
    .line 103
    sget-object v3, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_MAIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 104
    .line 105
    sget-object v4, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_ACS_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 106
    .line 107
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_ADMIN_CENTER_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 108
    .line 109
    move-object v6, v3

    .line 110
    move-object v7, v3

    .line 111
    move-object v8, p0

    .line 112
    invoke-virtual/range {v0 .. v8}, Lxvr;->a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lj1d;)Ljava/lang/Enum;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v10, :cond_6

    .line 117
    .line 118
    move-object v1, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_2
    check-cast v0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v1, v9, Li3q;->d:Lhzi;

    .line 125
    .line 126
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->ACCEPT:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 127
    .line 128
    invoke-virtual {v1, v0, v2}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_3
    return-object v1

    .line 134
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 135
    .line 136
    iget-boolean v4, p0, Lg3q;->w:Z

    .line 137
    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    if-ne v4, v3, :cond_8

    .line 141
    .line 142
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v9, Li3q;->g:Lch30;

    .line 154
    .line 155
    iput-boolean v3, p0, Lg3q;->w:Z

    .line 156
    .line 157
    sget-object v2, La3q;->a:La3q;

    .line 158
    .line 159
    invoke-virtual {v1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v0, :cond_a

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_5
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
