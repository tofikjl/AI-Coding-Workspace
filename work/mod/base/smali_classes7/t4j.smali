.class public final synthetic Lt4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc6j;

.field public final synthetic d:Le4j;


# direct methods
.method public synthetic constructor <init>(Lc6j;Le4j;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt4j;->b:B

    iput-object p1, p0, Lt4j;->c:Lc6j;

    iput-object p2, p0, Lt4j;->d:Le4j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lt4j;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lt4j;->d:Le4j;

    .line 6
    .line 7
    iget-object p0, p0, Lt4j;->c:Lc6j;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Le4j;->a:Ltt1;

    .line 13
    .line 14
    iget-object v3, p0, Lc6j;->l:Lhzi;

    .line 15
    .line 16
    sget-object v4, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_PROMOTE_TO_ADMIN_CONFIRM:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 17
    .line 18
    invoke-virtual {p0}, Lc6j;->K()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v3, v5, v4}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ls5j;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, p0, v0, v1, v5}, Ls5j;-><init>(Lc6j;Ltt1;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v1, v4, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-virtual {p0, v3}, Lc6j;->P(Le4j;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    iget-object v0, v3, Le4j;->a:Ltt1;

    .line 48
    .line 49
    iget-object v3, p0, Lc6j;->l:Lhzi;

    .line 50
    .line 51
    sget-object v4, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_DEMOTE_FROM_ADMIN_CONFIRM:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 52
    .line 53
    invoke-virtual {p0}, Lc6j;->K()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v5, v4}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Ls5j;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct {v4, p0, v0, v1, v5}, Ls5j;-><init>(Lc6j;Ltt1;Lh1d;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, v1, v4, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    invoke-virtual {p0, v3}, Lc6j;->P(Le4j;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    iget-object v0, v3, Le4j;->a:Ltt1;

    .line 83
    .line 84
    iget-object v3, p0, Lc6j;->l:Lhzi;

    .line 85
    .line 86
    sget-object v4, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_REMOVE_MEMBER_CONFIRM:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 87
    .line 88
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN_PREMIUM_AND_PROTECTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 89
    .line 90
    invoke-virtual {v3, v5, v4}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ls5j;

    .line 98
    .line 99
    invoke-direct {v4, p0, v0, v1, v2}, Ls5j;-><init>(Lc6j;Ltt1;Lh1d;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, v1, v4, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_4
    invoke-virtual {p0, v3}, Lc6j;->P(Le4j;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_5
    iget-object v0, v3, Le4j;->a:Ltt1;

    .line 115
    .line 116
    iget-object v3, p0, Lc6j;->l:Lhzi;

    .line 117
    .line 118
    sget-object v4, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->CONFIRM_REMOVE_MEMBER:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 119
    .line 120
    invoke-virtual {p0}, Lc6j;->K()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v3, v5, v4}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Ls5j;

    .line 132
    .line 133
    const/4 v5, 0x4

    .line 134
    invoke-direct {v4, p0, v0, v1, v5}, Ls5j;-><init>(Lc6j;Ltt1;Lh1d;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v1, v1, v4, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_6
    invoke-virtual {p0, v3}, Lc6j;->P(Le4j;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_7
    iget-object v0, v3, Le4j;->a:Ltt1;

    .line 150
    .line 151
    iget-object v3, p0, Lc6j;->l:Lhzi;

    .line 152
    .line 153
    sget-object v4, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN_PREMIUM_AND_PROTECTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 154
    .line 155
    sget-object v5, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->CONFIRM_DISABLE_PROTECTION_FOR_MEMBER:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 156
    .line 157
    invoke-virtual {v3, v4, v5}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Ls5j;

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    invoke-direct {v4, p0, v0, v1, v5}, Ls5j;-><init>(Lc6j;Ltt1;Lh1d;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v1, v1, v4, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_8
    invoke-virtual {p0, v3}, Lc6j;->P(Le4j;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 184
    .line 185
.end method
