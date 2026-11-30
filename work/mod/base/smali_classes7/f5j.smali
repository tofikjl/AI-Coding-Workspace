.class public final Lf5j;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lc6j;


# direct methods
.method public synthetic constructor <init>(BLh1d;Lc6j;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf5j;->v:B

    iput-object p3, p0, Lf5j;->w:Lc6j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lf5j;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lf5j;->w:Lc6j;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf5j;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lf5j;-><init>(BLh1d;Lc6j;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf5j;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0, p2, p0}, Lf5j;-><init>(BLh1d;Lc6j;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf5j;->v:B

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
    invoke-virtual {p0, p1, p2}, Lf5j;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf5j;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lf5j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf5j;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf5j;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lf5j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lf5j;->v:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lf5j;->w:Lc6j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lc6j;->s:Luiz;

    .line 16
    .line 17
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 18
    .line 19
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Lhkm;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lhkm;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v2

    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    iget-object p1, p1, Lhkm;->a:Ljkm;

    .line 38
    .line 39
    iget-object v0, p1, Ljkm;->a:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 40
    .line 41
    iget-object p1, p1, Ljkm;->b:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 42
    .line 43
    sget-object v3, Lv5j;->b:[I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aget v0, v3, v0

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v0, v4, :cond_6

    .line 54
    .line 55
    if-eq v0, v3, :cond_3

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    sget-object v0, Lv5j;->a:[I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    aget v1, v0, v1

    .line 73
    .line 74
    if-eq v1, v4, :cond_5

    .line 75
    .line 76
    if-ne v1, v3, :cond_4

    .line 77
    .line 78
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN_PROTECTION_ONLY:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_MEMBER_PROTECTION_ONLY:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    sget-object v0, Lv5j;->a:[I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aget v1, v0, v1

    .line 95
    .line 96
    if-eq v1, v4, :cond_8

    .line 97
    .line 98
    if-ne v1, v3, :cond_7

    .line 99
    .line 100
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN_PREMIUM_AND_PROTECTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_MEMBER_PREMIUM_AND_PROTECTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    aget p1, v0, p1

    .line 114
    .line 115
    if-eq p1, v4, :cond_a

    .line 116
    .line 117
    if-ne p1, v3, :cond_9

    .line 118
    .line 119
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_MANAGE_PROTECTION:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_CHECK_PROTECTION:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 127
    .line 128
    :goto_2
    iget-object p0, p0, Lc6j;->l:Lhzi;

    .line 129
    .line 130
    invoke-virtual {p0, v1, p1}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v2

    .line 136
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 137
    .line 138
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Lp5j;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-direct {v0, v3, v2, p0}, Lp5j;-><init>(BLh1d;Lc6j;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Lq5j;

    .line 159
    .line 160
    invoke-direct {v0, v3, v2, p0}, Lq5j;-><init>(BLh1d;Lc6j;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
