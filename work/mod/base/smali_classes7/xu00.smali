.class public final synthetic Lxu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzv00;


# direct methods
.method public synthetic constructor <init>(Lzv00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxu00;->b:B

    iput-object p1, p0, Lxu00;->c:Lzv00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxu00;->b:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xd

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lxu00;->c:Lzv00;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzv00;->t:Lxvx;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lxvx;->c(Lcom/truecaller/premium/data/tier/PremiumTierType;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lcom/truecaller/rewardprogram/impl/ui/main/model/RecurringTaskUiModel$Type;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lqxx;

    .line 36
    .line 37
    invoke-direct {v1, p1, p0, v5, v3}, Lqxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lcom/truecaller/rewardprogram/impl/ui/main/model/RecurringTaskUiModel$Type;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lqxx;

    .line 56
    .line 57
    invoke-direct {v1, p1, p0, v5, v3}, Lqxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const-string v3, "extra_has_answered_some_questions"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const-string v3, "extra_has_answered_all_questions"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_1
    iget p1, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 89
    .line 90
    if-eq p1, v1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-nez v2, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p1, Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;->FEEDBACK_SURVEY:Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;

    .line 97
    .line 98
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRAM_MAIN_REWARD_SCREEN:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lzv00;->F(Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v6, 0x22

    .line 118
    .line 119
    const-string v7, "configs"

    .line 120
    .line 121
    if-lt v3, v6, :cond_4

    .line 122
    .line 123
    const-class v3, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 124
    .line 125
    invoke-static {v0, v7, v3}, Ls8;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, [Landroid/os/Parcelable;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_1
    if-eqz v0, :cond_7

    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    array-length v6, v0

    .line 141
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    array-length v6, v0

    .line 145
    move v7, v2

    .line 146
    :goto_2
    if-ge v7, v6, :cond_6

    .line 147
    .line 148
    aget-object v8, v0, v7

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    check-cast v8, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 153
    .line 154
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const-string p0, "null cannot be cast to non-null type com.truecaller.rewardprogram.api.model.ProgressConfig"

    .line 161
    .line 162
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    new-array v0, v2, [Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, [Landroid/os/Parcelable;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v0, v5

    .line 176
    :goto_3
    check-cast v0, [Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move-object v0, v5

    .line 189
    :goto_4
    iget p1, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 190
    .line 191
    if-eq p1, v1, :cond_9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    move-object p1, v0

    .line 195
    check-cast p1, Ljava/util/Collection;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v1, Lqxx;

    .line 211
    .line 212
    const/16 v2, 0xe

    .line 213
    .line 214
    invoke-direct {v1, p0, v0, v5, v2}, Lqxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_6
    return-object v5

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
