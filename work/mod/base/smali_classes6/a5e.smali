.class public final La5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La5e;->b:B

    iput-object p1, p0, La5e;->c:Ljava/lang/Object;

    iput-object p2, p0, La5e;->d:Ljava/lang/Object;

    iput-object p3, p0, La5e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ldxw;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, La5e;->b:B

    .line 2
    .line 3
    iget-object v1, p0, La5e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La5e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, La5e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Llgs;

    .line 13
    .line 14
    move-object v5, p0

    .line 15
    check-cast v5, Lcat;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, La340;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lcat;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x15

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v3 .. v9}, Llgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2}, Lsgb;->p(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lggd;->b:Lggd;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    move-object v0, p1

    .line 43
    check-cast p0, Lcat;

    .line 44
    .line 45
    check-cast v2, Llc2;

    .line 46
    .line 47
    check-cast v1, Lh72;

    .line 48
    .line 49
    new-instance v3, Lbfd;

    .line 50
    .line 51
    const/16 p1, 0x1a

    .line 52
    .line 53
    invoke-direct {v3, p0, v2, v1, p1}, Lbfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    move-object v4, p2

    .line 60
    invoke-static/range {v0 .. v5}, Lwy50;->e(Ldxw;Lw0x;Lma0;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lggd;->b:Lggd;

    .line 65
    .line 66
    if-ne p0, p1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_1
    move-object v0, p1

    .line 73
    move-object v4, p2

    .line 74
    check-cast p0, Lcat;

    .line 75
    .line 76
    check-cast v2, Llc2;

    .line 77
    .line 78
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    new-instance v3, Lbfd;

    .line 81
    .line 82
    const/16 p1, 0x17

    .line 83
    .line 84
    invoke-direct {v3, p0, v2, v1, p1}, Lbfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lwy50;->e(Ldxw;Lw0x;Lma0;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Lggd;->b:Lggd;

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_2
    return-object p0

    .line 102
    :pswitch_2
    move-object v0, p1

    .line 103
    move-object v4, p2

    .line 104
    new-instance v5, Lrpg;

    .line 105
    .line 106
    move-object v6, p0

    .line 107
    check-cast v6, Lcat;

    .line 108
    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Lcat;

    .line 111
    .line 112
    move-object v8, v1

    .line 113
    check-cast v8, Lcat;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x2

    .line 117
    invoke-direct/range {v5 .. v10}, Lrpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v5, v4}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Lggd;->b:Lggd;

    .line 125
    .line 126
    if-ne p0, p1, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_3
    return-object p0

    .line 132
    :pswitch_3
    move-object v0, p1

    .line 133
    move-object v4, p2

    .line 134
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    new-instance v6, Llq0;

    .line 137
    .line 138
    const/16 p1, 0x8

    .line 139
    .line 140
    invoke-direct {v6, v2, p1}, Llq0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 141
    .line 142
    .line 143
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    new-instance v7, Lrr8;

    .line 146
    .line 147
    const/16 p1, 0x1c

    .line 148
    .line 149
    invoke-direct {v7, v1, p1}, Lrr8;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lrr8;

    .line 153
    .line 154
    const/16 p1, 0x1d

    .line 155
    .line 156
    invoke-direct {v8, v1, p1}, Lrr8;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 157
    .line 158
    .line 159
    move-object v9, p0

    .line 160
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    sget p0, Lxpg;->a:F

    .line 163
    .line 164
    new-instance v5, Ltpg;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-direct/range {v5 .. v10}, Ltpg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lh1d;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v5, v4}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Lggd;->b:Lggd;

    .line 175
    .line 176
    if-ne p0, p1, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_4
    if-ne p0, p1, :cond_5

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_5
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
