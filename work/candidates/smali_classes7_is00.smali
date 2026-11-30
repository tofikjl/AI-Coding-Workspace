.class public final synthetic Lis00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lis00;->b:B

    iput-object p1, p0, Lis00;->c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lis00;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    sget v0, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->m0:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lis00;->c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->s0()Lbz00;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lbz00;->i:Llrj;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ln73;->i()Lm73;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Lm73;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lm73;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "back"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lm73;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lm73;->c()Ln73;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, v0, Llrj;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lkw1;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p2, Lgx1;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lgx1;->d(Lvto;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Lcom/truecaller/rewardprogram/impl/ui/main/model/RepeatableBonusTaskUiModel$Type;

    .line 67
    .line 68
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    sget v0, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->m0:I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lis00;->c:Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;

    .line 79
    .line 80
    iget-object v1, v2, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->j0:Loz00;

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object p1, v2, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->k0:Lpxh;

    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    new-instance v6, Lhpx;

    .line 90
    .line 91
    const/16 p0, 0x1a

    .line 92
    .line 93
    invoke-direct {v6, v2, p2, p0}, Lhpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const-string v3, "REWARD_PROGRAM"

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-virtual/range {v1 .. v6}, Loz00;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_0
    const-string p1, "getRewardProgramRewardedAdsAdPlacement"

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    const-string p1, "rewardedAdManager"

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
