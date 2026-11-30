.class public final synthetic Lu1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvh60;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lvh60;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu1p;->b:B

    iput-object p1, p0, Lu1p;->c:Lvh60;

    iput-object p2, p0, Lu1p;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lu1p;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lu1p;->c:Lvh60;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Lnel;

    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    if-eq v5, v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {v11, v0, v1}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lvh60;->c()Lqd60;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    const v0, -0x46277c5a

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v0}, Lnel;->d0(I)V

    .line 52
    .line 53
    .line 54
    sget-object v10, Lv1c;->g:Litb;

    .line 55
    .line 56
    const/high16 v12, 0x180000

    .line 57
    .line 58
    const/16 v13, 0x3e

    .line 59
    .line 60
    iget-object v5, p0, Lu1p;->d:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v5 .. v13}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v2}, Lnel;->r(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const p0, -0x4620db96

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, p0}, Lnel;->d0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v2}, Lnel;->r(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v11}, Lnel;->W()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_0
    move-object v9, p1

    .line 90
    check-cast v9, Lnel;

    .line 91
    .line 92
    move-object/from16 v0, p2

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    and-int/lit8 v5, v0, 0x3

    .line 101
    .line 102
    if-eq v5, v1, :cond_3

    .line 103
    .line 104
    move v1, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v1, v2

    .line 107
    :goto_2
    and-int/2addr v0, v3

    .line 108
    invoke-virtual {v9, v0, v1}, Lnel;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Lvh60;->c()Lqd60;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_4

    .line 125
    .line 126
    const v0, 0xea9770e

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v0}, Lnel;->d0(I)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lear;->i:Litb;

    .line 133
    .line 134
    const/high16 v10, 0x180000

    .line 135
    .line 136
    const/16 v11, 0x3e

    .line 137
    .line 138
    iget-object v3, p0, Lu1p;->d:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static/range {v3 .. v11}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const p0, -0x39768cf9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, p0}, Lnel;->d0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {v9}, Lnel;->W()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
