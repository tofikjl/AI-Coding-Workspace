.class public final Lc5d;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lc5d;->a:B

    iput-object p1, p0, Lc5d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwen;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc5d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc5d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lc5d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lc5d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v4, Lik30;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v4, p0, p2}, Lik30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast v4, Lcm0;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v4, p0, p2, v3}, Lcm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    if-ne p1, v2, :cond_0

    .line 39
    .line 40
    check-cast v4, Lyvu;

    .line 41
    .line 42
    invoke-virtual {v4}, Lyvu;->d5()Lgwu;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p0, Lgwu;->j:Lxy8;

    .line 47
    .line 48
    invoke-virtual {p1}, Lxy8;->b()Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lawu;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    check-cast p0, Lyvu;

    .line 58
    .line 59
    iget-object p1, p0, Lyvu;->l:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 66
    .line 67
    iget-object p0, p0, Lyvu;->m:Lc5d;

    .line 68
    .line 69
    invoke-virtual {p1, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_4
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-ne p1, v2, :cond_4

    .line 77
    .line 78
    check-cast v4, Lwen;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iput-object p2, v4, Lwen;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lwen;->c(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    iget-object p0, v4, Lwen;->h:Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    iget-object p1, v4, Lwen;->g:Luns;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v4, Lwen;->h:Landroid/os/Handler;

    .line 105
    .line 106
    :cond_3
    iget-object p0, v4, Lya5;->b:Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 107
    .line 108
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 109
    .line 110
    const-string p2, "Required permissions missing"

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-direct {p1, v0, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v0, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void

    .line 120
    :pswitch_5
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v4, Lj5d;

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Lj5d;->u6(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc5d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lc5d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lq7m;

    .line 16
    .line 17
    iget-object p0, p0, Lq7m;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyo40;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Lq7m;->t(I)Lcom/truecaller/callui/api/internal/model/SignalState;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
