.class public final synthetic Ljk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk1;->a:B

    iput-object p1, p0, Ljk1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ljk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ljk1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ll120;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Ll120;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcuz;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    check-cast v3, Lstz;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcuz;->z1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcuz;->r:Lcom/truecaller/referrals/domain/entity/ReferralContactImpl;

    .line 36
    .line 37
    iget-object p2, p0, Lcuz;->g:Lwk00;

    .line 38
    .line 39
    iget-object v0, v5, Lcom/truecaller/referrals/domain/entity/ReferralContactImpl;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-array v6, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v0, v6, v2

    .line 44
    .line 45
    check-cast p2, Lsm60;

    .line 46
    .line 47
    const v0, 0x7f1415c7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v6, 0x7f14158a

    .line 55
    .line 56
    .line 57
    new-array v7, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p2, v6, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v6, Lcom/truecaller/referral/BulkSmsView$PromoLayout;

    .line 64
    .line 65
    const v7, 0x7f0a14c5

    .line 66
    .line 67
    .line 68
    const v8, 0x7f0a137c

    .line 69
    .line 70
    .line 71
    filled-new-array {v7, v8}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const p2, 0x7f0a0af0

    .line 80
    .line 81
    .line 82
    filled-new-array {p2}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const p2, 0x7f080837

    .line 87
    .line 88
    .line 89
    filled-new-array {p2}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x0

    .line 94
    const v7, 0x7f0d050b

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v6 .. v12}, Lcom/truecaller/referral/BulkSmsView$PromoLayout;-><init>(I[I[Ljava/lang/String;[I[I[I)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcuz;->q:Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;

    .line 101
    .line 102
    iget-object v8, p0, Lcuz;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_0

    .line 111
    .line 112
    move v9, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v9, v2

    .line 115
    :goto_0
    invoke-virtual/range {v3 .. v9}, Lstz;->c5(Ljava/lang/String;Lcom/truecaller/referrals/domain/entity/ReferralContactImpl;Lcom/truecaller/referral/BulkSmsView$PromoLayout;Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :pswitch_1
    check-cast p0, Ljrt;

    .line 120
    .line 121
    sget-object v0, Lprt;->g0:Lqxh;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Ljrt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    check-cast p0, Llqt;

    .line 128
    .line 129
    sget-object v0, Loqt;->M:Lpxh;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Llqt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    check-cast p0, Lq6m;

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Throwable;

    .line 140
    .line 141
    if-nez p2, :cond_2

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v1, v2

    .line 151
    :goto_1
    new-instance p1, Landroid/os/Handler;

    .line 152
    .line 153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lud4;

    .line 161
    .line 162
    const/4 v0, 0x4

    .line 163
    invoke-direct {p2, p0, v1, v0}, Lud4;-><init>(Ljava/lang/Object;ZB)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    check-cast p0, Lrl1;

    .line 171
    .line 172
    sget-object v0, Lzl1;->N:Lud;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lrl1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_5
    check-cast p0, Lik1;

    .line 179
    .line 180
    sget-object v0, Lrk1;->b0:Lit0;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lik1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
