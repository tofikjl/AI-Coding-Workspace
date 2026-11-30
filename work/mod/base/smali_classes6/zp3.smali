.class public final synthetic Lzp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbq3;


# direct methods
.method public synthetic constructor <init>(Lbq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzp3;->b:B

    iput-object p1, p0, Lzp3;->c:Lbq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzp3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzp3;->c:Lbq3;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lnel;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Lgwb;->a:Lm80;

    .line 44
    .line 45
    if-ne v0, p2, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v0, Laq3;

    .line 48
    .line 49
    invoke-direct {v0, p0, v3}, Laq3;-><init>(Lbq3;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object p0, p0, Lbq3;->d:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lhq3;

    .line 64
    .line 65
    invoke-static {v0, p0, p1, v1}, Lr66;->b(Lkotlin/jvm/functions/Function0;Lhq3;Lnel;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    move-object v10, p1

    .line 76
    check-cast v10, Lnel;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    and-int/lit8 p2, p1, 0x3

    .line 85
    .line 86
    if-eq p2, v2, :cond_4

    .line 87
    .line 88
    move v1, v3

    .line 89
    :cond_4
    and-int/2addr p1, v3

    .line 90
    invoke-virtual {v10, p1, v1}, Lnel;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Lmc70;->a:Lx2h;

    .line 97
    .line 98
    invoke-virtual {v10, p1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Llc70;

    .line 103
    .line 104
    invoke-virtual {p1}, Llc70;->g()Lhc70;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-wide p1, p1, Lhc70;->b:J

    .line 109
    .line 110
    new-instance v0, Lzp3;

    .line 111
    .line 112
    invoke-direct {v0, p0, v2}, Lzp3;-><init>(Lbq3;B)V

    .line 113
    .line 114
    .line 115
    const p0, 0x62bfae5c

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0, v10}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/high16 v11, 0xc00000

    .line 123
    .line 124
    const/16 v12, 0x7b

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    const/4 v1, 0x0

    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    move-wide v2, p1

    .line 134
    invoke-static/range {v0 .. v12}, Lhi50;->a(Lbys;Lrc30;JJFFLbr6;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v10}, Lnel;->W()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_1
    check-cast p1, Lnel;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    and-int/lit8 v0, p2, 0x3

    .line 153
    .line 154
    if-eq v0, v2, :cond_6

    .line 155
    .line 156
    move v0, v3

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v0, v1

    .line 159
    :goto_3
    and-int/2addr p2, v3

    .line 160
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    new-instance p2, Lzp3;

    .line 167
    .line 168
    invoke-direct {p2, p0, v3}, Lzp3;-><init>(Lbq3;B)V

    .line 169
    .line 170
    .line 171
    const p0, 0x2d814541

    .line 172
    .line 173
    .line 174
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 p2, 0x30

    .line 179
    .line 180
    invoke-static {v1, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 185
    .line 186
    .line 187
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 192
    .line 193
    .line 194
.end method
