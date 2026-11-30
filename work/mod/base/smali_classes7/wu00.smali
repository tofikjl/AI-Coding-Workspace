.class public final synthetic Lwu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzv00;

.field public final synthetic d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;


# direct methods
.method public synthetic constructor <init>(Lzv00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwu00;->b:B

    iput-object p1, p0, Lwu00;->c:Lzv00;

    iput-object p2, p0, Lwu00;->d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwu00;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object v3, p0, Lwu00;->d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 6
    .line 7
    iget-object v4, p0, Lwu00;->c:Lzv00;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eq p0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;->MESSAGING_APP:Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;

    .line 26
    .line 27
    invoke-virtual {v4, p0, v3}, Lzv00;->F(Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lzv00;->I()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Lcom/truecaller/rewardprogram/impl/ui/main/model/RepeatableBonusTaskUiModel$Type;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lwu00;->d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lwu00;->c:Lzv00;

    .line 48
    .line 49
    iget-object p0, v3, Lzv00;->F:Lyo40;

    .line 50
    .line 51
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lgv00;

    .line 56
    .line 57
    iget-object p0, p0, Lgv00;->j:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 p0, 0x1

    .line 73
    invoke-virtual {v3, v4, p0}, Lzv00;->N(Lcom/truecaller/rewardprogram/impl/ui/main/model/RepeatableBonusTaskUiModel$Type;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v2, Luv00;

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v2 .. v7}, Luv00;-><init>(Lzv00;Lcom/truecaller/rewardprogram/impl/ui/main/model/RepeatableBonusTaskUiModel$Type;Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1
    check-cast p1, Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1, v3}, Lzv00;->F(Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    move-object v4, p1

    .line 105
    check-cast v4, Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lwu00;->d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lwu00;->c:Lzv00;

    .line 116
    .line 117
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v2, Lmpt;

    .line 122
    .line 123
    const/16 v7, 0x14

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-direct/range {v2 .. v7}, Lmpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget p0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    if-eq p0, v2, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    sget-object p0, Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;->MESSAGING_APP:Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;

    .line 149
    .line 150
    invoke-virtual {v4, p0, v3}, Lzv00;->F(Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
