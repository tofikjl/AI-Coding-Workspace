.class public final Lh10;
.super Lity;
.source "SourceFile"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh10;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Class;Lebs;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lh10;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p0, Lzjw;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lgwc;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lgwc;-><init>(Lebs;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lity;->k(Ljava/lang/Class;Lebs;)Ljly;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0

    .line 25
    :pswitch_0
    const-class p0, Lghs;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lfhs;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lfhs;-><init>(Lebs;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-class p0, Ltps;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lsps;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lsps;-><init>(Lebs;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-class p0, Lycs;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Lxcs;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lxcs;-><init>(Lebs;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-class p0, Lqds;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    new-instance p0, Lpds;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lpds;-><init>(Lebs;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-class p0, Ldfn;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    new-instance p0, Lcfn;

    .line 90
    .line 91
    invoke-direct {p0, p2}, Lcfn;-><init>(Lebs;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p1, p2}, Lity;->k(Ljava/lang/Class;Lebs;)Ljly;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    return-object p0

    .line 100
    :pswitch_1
    const-class p0, Lkb8;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    new-instance p0, Ljb8;

    .line 109
    .line 110
    invoke-direct {p0, p2}, Ljb8;-><init>(Lebs;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const-class p0, Ldbs;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    new-instance p0, Lcbs;

    .line 123
    .line 124
    invoke-direct {p0, p2}, Lcbs;-><init>(Lebs;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    const-class p0, Lcin;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    new-instance p0, Lbin;

    .line 137
    .line 138
    invoke-direct {p0, p2}, Lbin;-><init>(Lebs;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const-class p0, Lthn;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    new-instance p0, Lshn;

    .line 151
    .line 152
    invoke-direct {p0, p2}, Lshn;-><init>(Lebs;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    const-class p0, Lqen;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    new-instance p0, Lpen;

    .line 165
    .line 166
    invoke-direct {p0, p2}, Lpen;-><init>(Lebs;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    const-class p0, Lpog;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    new-instance p0, Loog;

    .line 179
    .line 180
    invoke-direct {p0, p2}, Loog;-><init>(Lebs;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    invoke-static {p1, p2}, Lity;->k(Ljava/lang/Class;Lebs;)Ljly;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_2
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
