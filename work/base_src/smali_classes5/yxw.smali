.class public final synthetic Lyxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyxw;->b:B

    iput-object p1, p0, Lyxw;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyxw;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lyxw;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->c0:Lhz;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->e0:I

    .line 12
    .line 13
    new-instance v1, Lgyw;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->r0()Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v7, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lexg;->c:Ldxg;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->r0()Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;->d:I

    .line 28
    .line 29
    sget-object v2, Lmxg;->f:Lmxg;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lz01;->M(ILmxg;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->r0()Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;->e:I

    .line 40
    .line 41
    invoke-static {v0, v2}, Lz01;->M(ILmxg;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->r0()Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v2, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;->f:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->r0()Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v8, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->r0()Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v9, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->r0()Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object v10, p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v10}, Lgyw;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_1
    sget v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->e0:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v0, "extra_args"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingContract$Args;

    .line 89
    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string p0, "Required value was null."

    .line 94
    .line 95
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    :goto_0
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
