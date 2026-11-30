.class public final Lb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsiz;


# direct methods
.method public synthetic constructor <init>(Lsiz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb2;->b:B

    iput-object p1, p0, Lb2;->c:Lsiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb2;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lb2;->c:Lsiz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lix10;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lix10;-><init>(Ltgk;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 16
    .line 17
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lggd;->b:Lggd;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lix10;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-direct {v0, p1, v1}, Lix10;-><init>(Ltgk;B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 36
    .line 37
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lggd;->b:Lggd;

    .line 42
    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_1
    return-object p0

    .line 49
    :pswitch_1
    new-instance v0, Lact;

    .line 50
    .line 51
    const/16 v1, 0x17

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Lact;-><init>(Ltgk;B)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 57
    .line 58
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lggd;->b:Lggd;

    .line 63
    .line 64
    if-ne p0, p1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_2
    return-object p0

    .line 70
    :pswitch_2
    new-instance v0, Lact;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, p1, v1}, Lact;-><init>(Ltgk;B)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 77
    .line 78
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lggd;->b:Lggd;

    .line 83
    .line 84
    if-ne p0, p1, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_3
    return-object p0

    .line 90
    :pswitch_3
    new-instance v0, Lmhj;

    .line 91
    .line 92
    const/16 v1, 0x1c

    .line 93
    .line 94
    invoke-direct {v0, p1, v1}, Lmhj;-><init>(Ltgk;B)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 98
    .line 99
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lggd;->b:Lggd;

    .line 104
    .line 105
    if-ne p0, p1, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_4
    return-object p0

    .line 111
    :pswitch_4
    new-instance v0, Lbfb;

    .line 112
    .line 113
    const/16 v1, 0x13

    .line 114
    .line 115
    invoke-direct {v0, p1, v1}, Lbfb;-><init>(Ltgk;B)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 119
    .line 120
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Lggd;->b:Lggd;

    .line 125
    .line 126
    if-ne p0, p1, :cond_5

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_5
    return-object p0

    .line 132
    :pswitch_5
    new-instance v0, La2;

    .line 133
    .line 134
    const/16 v1, 0x1b

    .line 135
    .line 136
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 140
    .line 141
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Lggd;->b:Lggd;

    .line 146
    .line 147
    if-ne p0, p1, :cond_6

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_6
    return-object p0

    .line 153
    :pswitch_6
    new-instance v0, La2;

    .line 154
    .line 155
    const/16 v1, 0xb

    .line 156
    .line 157
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 161
    .line 162
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p1, Lggd;->b:Lggd;

    .line 167
    .line 168
    if-ne p0, p1, :cond_7

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_7
    return-object p0

    .line 174
    :pswitch_7
    new-instance v0, La2;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lsiz;->b:Lzg30;

    .line 181
    .line 182
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object p1, Lggd;->b:Lggd;

    .line 187
    .line 188
    if-ne p0, p1, :cond_8

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_8
    return-object p0

    .line 194
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
