.class public final synthetic Lew00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lew00;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew00;->c:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    iput-object p2, p0, Lew00;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lew00;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lew00;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew00;->c:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    iput-object p2, p0, Lew00;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lew00;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lew00;->b:B

    .line 2
    .line 3
    sget-object v1, Lgwb;->a:Lm80;

    .line 4
    .line 5
    iget-object v2, p0, Lew00;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    check-cast p1, Lc92;

    .line 8
    .line 9
    check-cast p2, Lngt;

    .line 10
    .line 11
    move-object v7, p3

    .line 12
    check-cast v7, Lnel;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {p4, p1, p2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance p2, Lyar;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {p2, v2, p1}, Lyar;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v4, p2

    .line 44
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    iget-object v3, p0, Lew00;->c:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 49
    .line 50
    iget-object v5, p0, Lew00;->e:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-static/range {v3 .. v8}, Lzjs;->l(Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lt0v;Lnel;I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    invoke-virtual {v7, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    :cond_2
    new-instance p2, Lyar;

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-direct {p2, v2, p1}, Lyar;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v5, p2

    .line 80
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    iget-object v3, p0, Lew00;->c:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 85
    .line 86
    iget-object v4, p0, Lew00;->e:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Ljfz;->d(Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqw00;Lnel;I)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
