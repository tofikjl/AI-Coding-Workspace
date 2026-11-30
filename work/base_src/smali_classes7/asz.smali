.class public final synthetic Lasz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbsz;


# direct methods
.method public synthetic constructor <init>(Lbsz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lasz;->b:B

    iput-object p1, p0, Lasz;->c:Lbsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lasz;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lasz;->c:Lbsz;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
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
    if-eqz p2, :cond_5

    .line 32
    .line 33
    iget-object p2, p0, Lbsz;->e:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lgwb;->a:Lm80;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    if-ne v4, v5, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v4, Lzrz;

    .line 59
    .line 60
    invoke-direct {v4, p0, v3}, Lzrz;-><init>(Lbsz;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    if-ne v3, v5, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v3, Lzrz;

    .line 81
    .line 82
    invoke-direct {v3, p0, v2}, Lzrz;-><init>(Lbsz;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-static {v1, p1, p2, v4, v3}, Lcsz;->a(ILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 101
    .line 102
    if-eq v0, v2, :cond_6

    .line 103
    .line 104
    move v0, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move v0, v1

    .line 107
    :goto_2
    and-int/2addr p2, v3

    .line 108
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    new-instance p2, Lasz;

    .line 115
    .line 116
    invoke-direct {p2, p0, v3}, Lasz;-><init>(Lbsz;B)V

    .line 117
    .line 118
    .line 119
    const p0, 0x4963f958    # 933781.5f

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/16 p2, 0x30

    .line 127
    .line 128
    invoke-static {v1, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
