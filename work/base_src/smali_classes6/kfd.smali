.class public final Lkfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkfd;->b:B

    iput-object p1, p0, Lkfd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkfd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ldxw;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkfd;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lkfd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lkfd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyok;

    .line 11
    .line 12
    check-cast p0, Luo20;

    .line 13
    .line 14
    check-cast v1, Lyn20;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v0, p0, v1, v2, v3}, Lyok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lggd;->b:Lggd;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_0
    check-cast p0, Lu900;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Lhpx;

    .line 38
    .line 39
    const/16 v0, 0x16

    .line 40
    .line 41
    invoke-direct {v3, p0, v1, v0}, Lhpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lv900;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v4, p0, v0}, Lv900;-><init>(Lu900;B)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lv900;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {v5, p0, v0}, Lv900;-><init>(Lu900;B)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Luez;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-direct {v6, p0, v0}, Luez;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    sget p0, Lxpg;->a:F

    .line 63
    .line 64
    new-instance v2, Ltpg;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v2 .. v7}, Ltpg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lh1d;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lggd;->b:Lggd;

    .line 75
    .line 76
    if-ne p0, p1, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_1
    if-ne p0, p1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_2
    return-object p0

    .line 87
    :pswitch_1
    check-cast p0, Lcat;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v5, Lh6j;

    .line 92
    .line 93
    const/16 v0, 0x15

    .line 94
    .line 95
    invoke-direct {v5, p0, v1, v0}, Lh6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x7

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    move-object v2, p1

    .line 102
    move-object v6, p2

    .line 103
    invoke-static/range {v2 .. v7}, Lwy50;->e(Ldxw;Lw0x;Lma0;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lggd;->b:Lggd;

    .line 108
    .line 109
    if-ne p0, p1, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object p0

    .line 115
    :pswitch_2
    move-object v2, p1

    .line 116
    move-object v6, p2

    .line 117
    new-instance v0, Lvf;

    .line 118
    .line 119
    check-cast p0, Lhd60;

    .line 120
    .line 121
    move-object v3, v1

    .line 122
    check-cast v3, Lxg60;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v5, 0xc

    .line 126
    .line 127
    move-object v1, v2

    .line 128
    move-object v2, p0

    .line 129
    invoke-direct/range {v0 .. v5}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v6}, Lsgb;->p(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Lggd;->b:Lggd;

    .line 137
    .line 138
    if-ne p0, p1, :cond_4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_4
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
