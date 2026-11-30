.class public final synthetic Ljl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly4;


# direct methods
.method public synthetic constructor <init>(Ly4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Ljl10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl10;->c:Ly4;

    return-void
.end method

.method public synthetic constructor <init>(Ly4;IB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Ljl10;->b:B

    iput-object p1, p0, Ljl10;->c:Ly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljl10;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ljl10;->c:Ly4;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lnlz;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v1, p1, p0}, Lity;->h(Ly4;Lnel;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lnel;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lnlz;->m(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p1, p0}, Lo4z;->e(Ly4;Lnel;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    move-object v8, p1

    .line 44
    check-cast v8, Lnel;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    and-int/lit8 p2, p1, 0x3

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq p2, v0, :cond_0

    .line 56
    .line 57
    move p2, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p2, 0x0

    .line 60
    :goto_0
    and-int/2addr p1, v2

    .line 61
    invoke-virtual {v8, p1, p2}, Lnel;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    sget p1, Lcys;->a:I

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0xb

    .line 71
    .line 72
    sget-object v0, Lyxs;->b:Lyxs;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/high16 v3, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object p1, Lrmk;->a:Lx2h;

    .line 83
    .line 84
    invoke-virtual {v8, p1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lgf70;

    .line 89
    .line 90
    iget-object v4, p1, Lgf70;->e:Lql60;

    .line 91
    .line 92
    const p1, 0x7f141687

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v8}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v9, 0x6

    .line 100
    const/16 v10, 0xe0

    .line 101
    .line 102
    const-string v0, "scam_create_post_screen_ai_generated_declaration_text"

    .line 103
    .line 104
    iget-object v2, p0, Ljl10;->c:Ly4;

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v0 .. v10}, Lsgb;->h(Ljava/lang/String;Ljava/lang/String;Lbnn;Lbys;Lql60;JLid40;Lnel;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v8}, Lnel;->W()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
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
