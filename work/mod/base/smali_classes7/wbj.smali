.class public final synthetic Lwbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lscj;

.field public final synthetic d:Lsqy;


# direct methods
.method public synthetic constructor <init>(Lscj;Lsqy;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwbj;->b:B

    iput-object p1, p0, Lwbj;->c:Lscj;

    iput-object p2, p0, Lwbj;->d:Lsqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwbj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lwbj;->d:Lsqy;

    .line 6
    .line 7
    iget-object p0, p0, Lwbj;->c:Lscj;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lsqy;->a:Lmdj;

    .line 13
    .line 14
    iget-object v3, p0, Lscj;->f:Lhzi;

    .line 15
    .line 16
    sget-object v4, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_PROMOTE_TO_ADMIN_CONFIRM:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 17
    .line 18
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 19
    .line 20
    invoke-virtual {v3, v5, v4}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ldcj;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v4, p0, v0, v2, v5}, Ldcj;-><init>(Lscj;Lmdj;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v2, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, v3, Lsqy;->a:Lmdj;

    .line 40
    .line 41
    iget-object v3, p0, Lscj;->f:Lhzi;

    .line 42
    .line 43
    sget-object v4, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_DEMOTE_FROM_ADMIN_CONFIRM:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 44
    .line 45
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 46
    .line 47
    invoke-virtual {v3, v5, v4}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ldcj;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, p0, v0, v2, v5}, Ldcj;-><init>(Lscj;Lmdj;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v2, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    iget-object v0, v3, Lsqy;->a:Lmdj;

    .line 67
    .line 68
    iget-object v3, p0, Lscj;->f:Lhzi;

    .line 69
    .line 70
    sget-object v4, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_REMOVE_MEMBER_CONFIRM:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 71
    .line 72
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v4}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ldcj;

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-direct {v4, p0, v0, v2, v5}, Ldcj;-><init>(Lscj;Lmdj;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v2, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
.end method
