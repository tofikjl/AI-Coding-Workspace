.class public final synthetic Lcqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcqf;->b:B

    iput-object p1, p0, Lcqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lcqf;->b:B

    .line 2
    .line 3
    const-string p2, "confirm"

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "cancel"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "DetailsViewV2"

    .line 11
    .line 12
    iget-object p0, p0, Lcqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lfpf;

    .line 22
    .line 23
    iget-object p1, p1, Lfpf;->r:Lmqf;

    .line 24
    .line 25
    check-cast p1, Lqqf;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->NOT_SPAM_DIALOG:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2, p2, v2, v4}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Lgx1;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lgx1;->c(Logi;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lfpf;

    .line 59
    .line 60
    sget-object p1, Lcom/truecaller/blocking/TrackingAction;->NOT_SPAM:Lcom/truecaller/blocking/TrackingAction;

    .line 61
    .line 62
    new-instance v2, Lyi1;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, p0, p1, v3, v1}, Lyi1;-><init>(Lfpf;Lcom/truecaller/blocking/TrackingAction;ZLh1d;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 72
    .line 73
    check-cast p0, Lqqf;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->NOT_SPAM_DIALOG:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, p1, p2, v4}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p0, Lgx1;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lfpf;

    .line 104
    .line 105
    iget-object p1, p1, Lfpf;->r:Lmqf;

    .line 106
    .line 107
    check-cast p1, Lqqf;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->UNBLOCK_DIALOG:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2, p2, v2, v4}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p1, Lgx1;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lgx1;->c(Logi;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lfpf;

    .line 141
    .line 142
    sget-object p1, Lcom/truecaller/blocking/TrackingAction;->UNBLOCK:Lcom/truecaller/blocking/TrackingAction;

    .line 143
    .line 144
    new-instance v2, Lyi1;

    .line 145
    .line 146
    invoke-direct {v2, p0, p1, v3, v1}, Lyi1;-><init>(Lfpf;Lcom/truecaller/blocking/TrackingAction;ZLh1d;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 153
    .line 154
    check-cast p0, Lqqf;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->UNBLOCK_DIALOG:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, p1, p2, v4}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p0, Lgx1;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
