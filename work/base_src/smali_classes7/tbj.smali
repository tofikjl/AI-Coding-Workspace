.class public final synthetic Ltbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lscj;


# direct methods
.method public synthetic constructor <init>(Lscj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltbj;->b:B

    iput-object p1, p0, Ltbj;->c:Lscj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltbj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Lmdj;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    check-cast v3, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Error;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Ltbj;->c:Lscj;

    .line 20
    .line 21
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Ln1j;

    .line 26
    .line 27
    const/16 v7, 0xb

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v4, p1

    .line 40
    check-cast v4, Lmdj;

    .line 41
    .line 42
    check-cast p2, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Action;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lybj;->c:[I

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    aget p1, p1, p2

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v3, p0, Ltbj;->c:Lscj;

    .line 60
    .line 61
    packed-switch p1, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljn7;->f()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :pswitch_1
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v2, Lmh0;

    .line 74
    .line 75
    const/16 v7, 0x15

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct/range {v2 .. v7}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v2, Lmh0;

    .line 90
    .line 91
    const/16 v7, 0x15

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-direct/range {v2 .. v7}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    iget-object p0, v3, Lscj;->f:Lhzi;

    .line 102
    .line 103
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_REMOVE_MEMBER:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 104
    .line 105
    sget-object p2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 106
    .line 107
    invoke-virtual {p0, p2, p1}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lqaj;

    .line 115
    .line 116
    const/4 p2, 0x6

    .line 117
    invoke-direct {p1, v3, v4, v6, p2}, Lqaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v6, v6, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_4
    sget-object p0, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->MEMBER:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 125
    .line 126
    invoke-virtual {v3, v4, p0}, Lscj;->D(Lmdj;Lcom/truecaller/familyprotect/api/model/Family$MemberRole;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    sget-object p0, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->ADMIN:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 131
    .line 132
    invoke-virtual {v3, v4, p0}, Lscj;->D(Lmdj;Lcom/truecaller/familyprotect/api/model/Family$MemberRole;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_1
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
    .end packed-switch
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
