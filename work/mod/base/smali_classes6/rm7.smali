.class public final Lrm7;
.super Lcrk;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ls0b;


# direct methods
.method public synthetic constructor <init>(Ls0b;Lrza;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrm7;->b:B

    iput-object p1, p0, Lrm7;->c:Ls0b;

    invoke-direct {p0, p2}, Lcrk;-><init>(Lrza;)V

    return-void
.end method


# virtual methods
.method public final f(Lqza;Lvks;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrm7;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lrm7;->c:Ls0b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqm7;

    .line 9
    .line 10
    check-cast v1, Ldfu;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lqm7;-><init>(Ls0b;Lqza;B)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, v0, p2}, Ldrk;->f(Lqza;Lvks;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lxlm;

    .line 21
    .line 22
    iget-object v0, v1, Lxlm;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lvks;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lvks;->d(Lvks;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Ldrk;->f(Lqza;Lvks;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lqm7;

    .line 40
    .line 41
    check-cast v1, Lxlm;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, p1, v1, v2}, Lqm7;-><init>(Lqza;Ls0b;B)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, v0, p2}, Ldrk;->f(Lqza;Lvks;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lvks;->d:Lsmm;

    .line 55
    .line 56
    sget-object v2, Lqks;->d:Ljava/util/BitSet;

    .line 57
    .line 58
    new-instance v2, Lnks;

    .line 59
    .line 60
    const-string v3, "event-inspector-session"

    .line 61
    .line 62
    invoke-direct {v2, v3, v0}, Lnks;-><init>(Ljava/lang/String;Lsmm;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lsm7;

    .line 66
    .line 67
    iget-object v0, v1, Lsm7;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lo0b;

    .line 70
    .line 71
    iget-object v0, v0, Lo0b;->c:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, v2, v0}, Lvks;->f(Lqks;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-super {p0, p1, p2}, Ldrk;->f(Lqza;Lvks;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    new-instance v0, Lqm7;

    .line 87
    .line 88
    check-cast v1, Lsm7;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v0, p1, v1, v2}, Lqm7;-><init>(Lqza;Ls0b;B)V

    .line 92
    .line 93
    .line 94
    invoke-super {p0, v0, p2}, Ldrk;->f(Lqza;Lvks;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_4
    if-eqz p2, :cond_0

    .line 99
    .line 100
    check-cast v1, Lxlm;

    .line 101
    .line 102
    iget-object v0, v1, Lxlm;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lvks;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lvks;->d(Lvks;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-super {p0, p1, p2}, Ldrk;->f(Lqza;Lvks;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_5
    new-instance v0, Lqm7;

    .line 114
    .line 115
    check-cast v1, Lsm7;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v0, v1, p1, v2}, Lqm7;-><init>(Ls0b;Lqza;B)V

    .line 119
    .line 120
    .line 121
    invoke-super {p0, v0, p2}, Ldrk;->f(Lqza;Lvks;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
