.class public final Lp26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvhk;


# direct methods
.method public synthetic constructor <init>(Lvhk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp26;->b:B

    iput-object p1, p0, Lp26;->c:Lvhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp26;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lp26;->c:Lvhk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lix10;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lix10;-><init>(Ltgk;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lggd;->b:Lggd;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lix10;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lix10;-><init>(Ltgk;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lggd;->b:Lggd;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_1
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lix10;

    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lix10;-><init>(Ltgk;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lggd;->b:Lggd;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_2
    return-object p0

    .line 65
    :pswitch_2
    new-instance v0, Lact;

    .line 66
    .line 67
    const/16 v1, 0x19

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lact;-><init>(Ltgk;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lggd;->b:Lggd;

    .line 77
    .line 78
    if-ne p0, p1, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_3
    return-object p0

    .line 84
    :pswitch_3
    new-instance v0, Lbfb;

    .line 85
    .line 86
    const/16 v1, 0x1a

    .line 87
    .line 88
    invoke-direct {v0, p1, v1}, Lbfb;-><init>(Ltgk;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lggd;->b:Lggd;

    .line 96
    .line 97
    if-ne p0, p1, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_4
    return-object p0

    .line 103
    :pswitch_4
    new-instance v0, Lbfb;

    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    invoke-direct {v0, p1, v1}, Lbfb;-><init>(Ltgk;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Lggd;->b:Lggd;

    .line 114
    .line 115
    if-ne p0, p1, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_5
    return-object p0

    .line 121
    :pswitch_5
    new-instance v0, Lbfb;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {v0, p1, v1}, Lbfb;-><init>(Ltgk;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lggd;->b:Lggd;

    .line 132
    .line 133
    if-ne p0, p1, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    :goto_6
    return-object p0

    .line 139
    :pswitch_6
    new-instance v0, La2;

    .line 140
    .line 141
    const/16 v1, 0x10

    .line 142
    .line 143
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, p2}, Lvhk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Lggd;->b:Lggd;

    .line 151
    .line 152
    if-ne p0, p1, :cond_7

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_7
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
