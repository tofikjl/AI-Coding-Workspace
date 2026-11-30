.class public final synthetic Lu0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly0g;


# direct methods
.method public synthetic constructor <init>(Ly0g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu0g;->b:B

    iput-object p1, p0, Lu0g;->c:Ly0g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lu0g;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lu0g;->c:Ly0g;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v1, :cond_0

    .line 23
    .line 24
    move p2, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v3

    .line 27
    :goto_0
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {v7, p1, p2}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-virtual {v7, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Lgwb;->a:Lm80;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    if-ne p2, v0, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance p2, Lv0g;

    .line 49
    .line 50
    invoke-direct {p2, p0, v3}, Lv0g;-><init>(Ly0g;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v5, p2

    .line 57
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-virtual {v7, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance p2, Lw0g;

    .line 72
    .line 73
    invoke-direct {p2, p0, v3}, Lw0g;-><init>(Ly0g;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-object v6, p2

    .line 80
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v4 .. v9}, Le5m;->h(Lx7q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {v7}, Lnel;->W()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_0
    check-cast p1, Lnel;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    and-int/lit8 v0, p2, 0x3

    .line 104
    .line 105
    if-eq v0, v1, :cond_6

    .line 106
    .line 107
    move v0, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move v0, v3

    .line 110
    :goto_2
    and-int/2addr p2, v2

    .line 111
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    new-instance p2, Lu0g;

    .line 118
    .line 119
    invoke-direct {p2, p0, v2}, Lu0g;-><init>(Ly0g;B)V

    .line 120
    .line 121
    .line 122
    const p0, -0x5e9e9ed4

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/16 p2, 0x30

    .line 130
    .line 131
    invoke-static {v3, p0, p1, p2, v2}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
