.class public final synthetic Lw5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly5w;


# direct methods
.method public synthetic constructor <init>(Ly5w;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw5w;->b:B

    iput-object p1, p0, Lw5w;->c:Ly5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw5w;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "BANNER_UPGRADE_TO_REQUEST_CONTACT"

    .line 5
    .line 6
    iget-object p0, p0, Lw5w;->c:Ly5w;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ly5w;->Y4()Lb6w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lb6w;->h:Lvqx;

    .line 16
    .line 17
    sget-object v3, Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;->SECONDARY_ACTION:Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lvqx;->a(Ljava/lang/String;Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lb6w;->e:Lbsc;

    .line 23
    .line 24
    iget-object v0, v0, Lbsc;->b:Lpy4;

    .line 25
    .line 26
    const-string v2, "contact_request_is_upgrade_to_request_contacts_dismissed"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lb6w;->x1()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Ly5w;->Y4()Lb6w;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lb6w;->h:Lvqx;

    .line 42
    .line 43
    sget-object v1, Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;->PRIMARY_ACTION:Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lvqx;->a(Ljava/lang/String;Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ly5w;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ly5w;->p:Lsrx;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lbpx;->Tq:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 66
    .line 67
    check-cast v0, Ltrx;

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p0, "premiumScreenNavigator"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_1
    invoke-virtual {p0}, Ly5w;->Y4()Lb6w;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object v0, p0, Lb6w;->e:Lbsc;

    .line 88
    .line 89
    iget-object v0, v0, Lbsc;->b:Lpy4;

    .line 90
    .line 91
    const-string v2, "contact_request_is_how_it_works_dismissed"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lb6w;->y1()V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
