.class public final Lky90;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lky90;->i:B

    iput-object p1, p0, Lky90;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lky90;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lky90;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lfsb0;

    .line 9
    .line 10
    iget-object p0, p0, Lfsb0;->d:Ly6b0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ly6b0;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lzta0;

    .line 18
    .line 19
    iget-object v0, p0, Lzta0;->f:Ldt80;

    .line 20
    .line 21
    iget-object p0, p0, Lzta0;->e:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ldt80;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p0, Lky90;

    .line 51
    .line 52
    invoke-virtual {p0}, Lky90;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lie90;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3
    check-cast p0, Lsda0;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_4
    check-cast p0, Lky90;

    .line 63
    .line 64
    invoke-virtual {p0}, Lky90;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lie90;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_5
    check-cast p0, Lnba0;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_6
    check-cast p0, Lt4a0;

    .line 75
    .line 76
    iget-object p0, p0, Lt4a0;->b:Lcat;

    .line 77
    .line 78
    check-cast p0, Lh340;

    .line 79
    .line 80
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lf1a0;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_7
    check-cast p0, Lky90;

    .line 88
    .line 89
    invoke-virtual {p0}, Lky90;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lie90;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_8
    check-cast p0, Lp0a0;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_9
    check-cast p0, Lky90;

    .line 100
    .line 101
    invoke-virtual {p0}, Lky90;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lie90;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_a
    check-cast p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsFragment;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
