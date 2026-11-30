.class public final synthetic Lp1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp1g;->b:B

    iput-object p1, p0, Lp1g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp1g;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp1g;->c:Ljava/lang/Object;

    iput-short p4, p0, Lp1g;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lf9l;IB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lp1g;->b:B

    iput-object p1, p0, Lp1g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp1g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp1g;->f:Ljava/lang/Object;

    iput-short p4, p0, Lp1g;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lp1g;->b:B

    .line 2
    .line 3
    iget-short v1, p0, Lp1g;->d:S

    .line 4
    .line 5
    iget-object v2, p0, Lp1g;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lp1g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lp1g;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lsy80;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    check-cast p1, Lnel;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v1, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lnlz;->m(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v3, v2, p1, p2}, Ldwz;->p(Lsy80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v3, Leaz;

    .line 42
    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    check-cast p1, Lnel;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p2, v1, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Lnlz;->m(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v3, v2, p1, p2}, Ldpy;->c(Ljava/lang/String;Leaz;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    check-cast p1, Lnel;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 p2, v1, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Lnlz;->m(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2, p1, p0, v3, v2}, Lcsz;->a(ILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p0, Lhd10;

    .line 90
    .line 91
    check-cast v3, Lchx;

    .line 92
    .line 93
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    check-cast p1, Lnel;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 p2, v1, 0x1

    .line 103
    .line 104
    invoke-static {p2}, Lnlz;->m(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0, v3, v2, p1, p2}, Lhd10;->F(Lchx;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    check-cast p1, Lnel;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 p2, v1, 0x1

    .line 128
    .line 129
    invoke-static {p2}, Lnlz;->m(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2, p1, p0, v3, v2}, Lthp;->p(ILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p0, Lo4q;

    .line 140
    .line 141
    check-cast v2, Lv5q;

    .line 142
    .line 143
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    check-cast p1, Lnel;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    or-int/lit8 p2, v1, 0x1

    .line 153
    .line 154
    invoke-static {p2}, Lnlz;->m(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p0, v2, v3, p1, p2}, La5m;->n(Lo4q;Lv5q;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_5
    check-cast p0, Ls1p;

    .line 165
    .line 166
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    check-cast p1, Lnel;

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    or-int/lit8 p2, v1, 0x1

    .line 178
    .line 179
    invoke-static {p2}, Lnlz;->m(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2, p1, p0, v3, v2}, Lzlu;->g(ILnel;Ls1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_6
    check-cast p0, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 190
    .line 191
    check-cast v2, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

    .line 192
    .line 193
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    check-cast p1, Lnel;

    .line 196
    .line 197
    check-cast p2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    or-int/lit8 p2, v1, 0x1

    .line 203
    .line 204
    invoke-static {p2}, Lnlz;->m(I)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-static {p0, v2, v3, p1, p2}, Lj0c0;->r(Lcom/truecaller/familyprotect/api/model/Family$MemberRole;Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_7
    check-cast p0, Lbys;

    .line 215
    .line 216
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    check-cast p1, Lnel;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    or-int/lit8 p2, v1, 0x1

    .line 228
    .line 229
    invoke-static {p2}, Lnlz;->m(I)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-static {p2, p1, p0, v3, v2}, Lf2r;->a(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0

    .line 239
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
    .line 240
    .line 241
    .line 242
.end method
