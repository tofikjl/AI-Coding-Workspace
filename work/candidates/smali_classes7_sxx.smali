.class public final synthetic Lsxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luyx;


# direct methods
.method public synthetic constructor <init>(Luyx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsxx;->b:B

    iput-object p1, p0, Lsxx;->c:Luyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsxx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    iget-object p0, p0, Lsxx;->c:Luyx;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Luyx;->m:Lvux;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lwux;

    .line 21
    .line 22
    invoke-virtual {v5}, Lwux;->b()Lcom/truecaller/premium/data/SubscriptionStatusReason;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, p0, Luyx;->A:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v5, Lcom/truecaller/analytics/common/event/ViewActionEvent$PremiumAlertAction;->POSITIVE:Lcom/truecaller/analytics/common/event/ViewActionEvent$PremiumAlertAction;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/truecaller/analytics/common/event/ViewActionEvent$PremiumAlertAction;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4, p1, v5}, Le590;->j(ILjava/lang/String;Ljava/lang/String;)Lbb90;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v4, p0, Luyx;->d:Lkw1;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v4, Lgx1;

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lgx1;->c(Logi;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lhdk;

    .line 56
    .line 57
    sget-object v5, Lcom/truecaller/premium/inappmessaging/Trigger;->CLICK:Lcom/truecaller/premium/inappmessaging/Trigger;

    .line 58
    .line 59
    sget-object v6, Lcom/truecaller/premium/inappmessaging/Source;->PREMIUM_ALERT:Lcom/truecaller/premium/inappmessaging/Source;

    .line 60
    .line 61
    check-cast v0, Lwux;

    .line 62
    .line 63
    invoke-virtual {v0}, Lwux;->b()Lcom/truecaller/premium/data/SubscriptionStatusReason;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v5, v6, v0}, Lhdk;-><init>(Lcom/truecaller/premium/inappmessaging/Trigger;Lcom/truecaller/premium/inappmessaging/Source;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Lgx1;->c(Logi;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lpyx;

    .line 82
    .line 83
    invoke-direct {v0, p0, v3, v2}, Lpyx;-><init>(Luyx;Lh1d;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$PremiumAlertAction;->POSITIVE:Lcom/truecaller/analytics/common/event/ViewActionEvent$PremiumAlertAction;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$PremiumAlertAction;->getValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4, p1, v0}, Le590;->j(ILjava/lang/String;Ljava/lang/String;)Lbb90;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Luyx;->d:Lkw1;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v0, Lgx1;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lpyx;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3, v4}, Lpyx;-><init>(Luyx;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_1
    check-cast p1, Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;

    .line 136
    .line 137
    if-nez p1, :cond_0

    .line 138
    .line 139
    const/4 p1, -0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    sget-object v0, Loyx;->a:[I

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    aget p1, v0, p1

    .line 148
    .line 149
    :goto_0
    if-eq p1, v2, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {p0, v2}, Luyx;->E(Z)V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Luyx;->A:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Luyx;->j:Lsux;

    .line 168
    .line 169
    invoke-virtual {v0}, Lsux;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_2

    .line 174
    .line 175
    iget-object v0, p0, Luyx;->m:Lvux;

    .line 176
    .line 177
    check-cast v0, Lwux;

    .line 178
    .line 179
    invoke-virtual {v0}, Lwux;->b()Lcom/truecaller/premium/data/SubscriptionStatusReason;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lcom/truecaller/premium/data/SubscriptionStatusReason;->SUBSCRIPTION_PAUSED:Lcom/truecaller/premium/data/SubscriptionStatusReason;

    .line 184
    .line 185
    if-eq v0, v1, :cond_2

    .line 186
    .line 187
    sget-object v0, Lcom/truecaller/premium/inappmessaging/Trigger;->SUCCESS:Lcom/truecaller/premium/inappmessaging/Trigger;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    sget-object v0, Lcom/truecaller/premium/inappmessaging/Trigger;->FAILURE:Lcom/truecaller/premium/inappmessaging/Trigger;

    .line 191
    .line 192
    :goto_2
    new-instance v1, Lhdk;

    .line 193
    .line 194
    sget-object v2, Lcom/truecaller/premium/inappmessaging/Source;->PREMIUM_ALERT:Lcom/truecaller/premium/inappmessaging/Source;

    .line 195
    .line 196
    invoke-direct {v1, v0, v2, p1}, Lhdk;-><init>(Lcom/truecaller/premium/inappmessaging/Trigger;Lcom/truecaller/premium/inappmessaging/Source;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Luyx;->d:Lkw1;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast p0, Lgx1;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lgx1;->c(Logi;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
