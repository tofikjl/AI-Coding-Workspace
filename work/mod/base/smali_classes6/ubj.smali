.class public final synthetic Lubj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lscj;


# direct methods
.method public synthetic constructor <init>(Lscj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lubj;->b:B

    iput-object p1, p0, Lubj;->c:Lscj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lubj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lubj;->c:Lscj;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljcj;

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, p0}, Ljcj;-><init>(BLh1d;Lscj;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lscj;->E()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Lscj;->E()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    invoke-virtual {p0}, Lscj;->E()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    iget-object p0, p0, Lscj;->f:Lhzi;

    .line 46
    .line 47
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_SHARE_DOWNLOAD_LINK_BOTTOM_SHEET:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 48
    .line 49
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lhzi;->d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    iget-object p0, p0, Lscj;->f:Lhzi;

    .line 58
    .line 59
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_FAMILY_GROUP_CENTER_ADMIN_SCREEN:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lhzi;->a:Lkw1;

    .line 68
    .line 69
    const-string v1, "FPReminderBottomSheet"

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v1, v0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_5
    iput-boolean v1, p0, Lscj;->o:Z

    .line 82
    .line 83
    iget-object v0, p0, Lscj;->f:Lhzi;

    .line 84
    .line 85
    sget-object v1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->CONFIRM:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 86
    .line 87
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_LEAVE_DIALOG:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcj;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-direct {v1, v2, v4, p0}, Lgcj;-><init>(BLh1d;Lscj;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_6
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lgcj;

    .line 113
    .line 114
    invoke-direct {v1, v2, v4, p0}, Lgcj;-><init>(BLh1d;Lscj;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7
    sget-object v0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN_ADD_MEMBERS_BUTTON:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lscj;->f:Lhzi;

    .line 129
    .line 130
    sget-object v5, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->INVITE_MEMBERS:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 131
    .line 132
    invoke-virtual {v2, v0, v5}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Ljcj;

    .line 140
    .line 141
    invoke-direct {v2, v1, v4, p0}, Ljcj;-><init>(BLh1d;Lscj;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method
