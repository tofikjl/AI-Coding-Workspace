.class public final synthetic Laq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm8v;


# direct methods
.method public synthetic constructor <init>(Lm8v;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laq10;->b:B

    iput-object p1, p0, Laq10;->c:Lm8v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Laq10;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Laq10;->c:Lm8v;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Lnel;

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
    move v3, v2

    .line 25
    :cond_0
    and-int/2addr p1, v2

    .line 26
    invoke-virtual {v9, p1, v3}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lm8v;->b:Lpbz;

    .line 33
    .line 34
    iget p0, p0, Lm8v;->a:I

    .line 35
    .line 36
    invoke-static {p0, v9}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0xc

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    invoke-static/range {v4 .. v11}, Lnbz;->a(Lpbz;Ljava/lang/String;Lbys;JLnel;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v9}, Lnel;->W()V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    move-object v10, p1

    .line 57
    check-cast v10, Lnel;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p2, p1, 0x3

    .line 66
    .line 67
    if-eq p2, v1, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    :cond_2
    and-int/2addr p1, v2

    .line 71
    invoke-virtual {v10, p1, v3}, Lnel;->T(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget p0, p0, Lm8v;->a:I

    .line 78
    .line 79
    invoke-static {p0, v10}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object p0, Lrmk;->a:Lx2h;

    .line 84
    .line 85
    invoke-virtual {v10, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lgf70;

    .line 90
    .line 91
    iget-object v3, p0, Lgf70;->i:Lql60;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0x7f6

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-static/range {v0 .. v12}, Lqlz;->d(Ljava/lang/String;Ljava/lang/String;Lbys;Lql60;JIIILza60;Lnel;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v10}, Lnel;->W()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1
    move-object v5, p1

    .line 115
    check-cast v5, Lnel;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    and-int/lit8 p2, p1, 0x3

    .line 124
    .line 125
    if-eq p2, v1, :cond_4

    .line 126
    .line 127
    move v3, v2

    .line 128
    :cond_4
    and-int/2addr p1, v2

    .line 129
    invoke-virtual {v5, p1, v3}, Lnel;->T(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lm8v;->b:Lpbz;

    .line 136
    .line 137
    iget p0, p0, Lm8v;->a:I

    .line 138
    .line 139
    invoke-static {p0, v5}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v6, 0x0

    .line 144
    const/16 v7, 0xc

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    invoke-static/range {v0 .. v7}, Lnbz;->a(Lpbz;Ljava/lang/String;Lbys;JLnel;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v5}, Lnel;->W()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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
