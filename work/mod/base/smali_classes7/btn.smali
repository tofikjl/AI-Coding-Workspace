.class public final synthetic Lbtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldtn;


# direct methods
.method public synthetic constructor <init>(Ldtn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbtn;->b:B

    iput-object p1, p0, Lbtn;->c:Ldtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbtn;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lbtn;->c:Ldtn;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldtn;->n:Lqxh;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 15
    .line 16
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldtn;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ldtn;->X4()Liuk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Liuk;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ldtn;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/truecaller/messaging/inboxcleanup/c;->g:Lp830;

    .line 39
    .line 40
    check-cast p0, Lba30;

    .line 41
    .line 42
    invoke-virtual {p0}, Lba30;->w0()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0}, Ldtn;->d5(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    sget-object v0, Ldtn;->n:Lqxh;

    .line 53
    .line 54
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 59
    .line 60
    new-instance v0, Lue80;

    .line 61
    .line 62
    const-string v1, "BANNER_INBOX_CLEANER"

    .line 63
    .line 64
    sget-object v2, Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;->PRIMARY_ACTION:Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lue80;-><init>(Ljava/lang/String;Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/truecaller/messaging/inboxcleanup/c;->k:Lkw1;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v1, Lgx1;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lgx1;->c(Logi;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/truecaller/messaging/inboxcleanup/c;->g:Lp830;

    .line 80
    .line 81
    check-cast v0, Lba30;

    .line 82
    .line 83
    const-string v1, "inboxCleanupPromoShown"

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v1, v2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ldtn;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Ldtn;->X4()Liuk;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Liuk;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 100
    .line 101
    invoke-static {p0, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
