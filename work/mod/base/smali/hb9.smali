.class public final synthetic Lhb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhb9;->b:I

    iput-wide p2, p0, Lhb9;->c:J

    iput-object p4, p0, Lhb9;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc92;

    .line 2
    .line 3
    check-cast p2, Lcom/truecaller/callui/api/model/CallUICallState;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Lnel;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkb9;->a:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p1, p1, p2

    .line 26
    .line 27
    iget-wide v2, p0, Lhb9;->c:J

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const p0, 0x74b7b407

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v4, p2}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :pswitch_0
    const p0, 0x74b7fcc4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Lnel;->d0(I)V

    .line 45
    .line 46
    .line 47
    const p0, 0x7f140b32

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p2, v2, v3, v4}, Lc5m;->o(IIJLnel;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_1
    const p0, 0x74b7f0a3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p0}, Lnel;->d0(I)V

    .line 62
    .line 63
    .line 64
    const p0, 0x7f140b33

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p2, v2, v3, v4}, Lc5m;->o(IIJLnel;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    const p1, 0x2244e44d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Lnel;->d0(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lhb9;->d:Ljava/lang/Long;

    .line 81
    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    const p0, 0x2244e44c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p0}, Lnel;->d0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v4, p1}, Lnel;->d0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v0 .. v5}, Lz4m;->a(JJLnel;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    const p0, 0x74b7d767

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p0}, Lnel;->d0(I)V

    .line 118
    .line 119
    .line 120
    const p0, 0x7f140b36

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p2, v2, v3, v4}, Lc5m;->o(IIJLnel;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    const p0, 0x74b7ca48

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p0}, Lnel;->d0(I)V

    .line 134
    .line 135
    .line 136
    const p0, 0x7f140b31

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p2, v2, v3, v4}, Lc5m;->o(IIJLnel;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_5
    const p1, 0x74b7bef8

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Lnel;->d0(I)V

    .line 150
    .line 151
    .line 152
    iget p0, p0, Lhb9;->b:I

    .line 153
    .line 154
    invoke-static {p0, p2, v2, v3, v4}, Lc5m;->o(IIJLnel;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    const p0, 0x74b7b92c

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p0}, Lnel;->d0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
