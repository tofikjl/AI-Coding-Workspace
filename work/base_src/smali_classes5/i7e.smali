.class public final synthetic Li7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lf9l;


# direct methods
.method public synthetic constructor <init>(IILbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Li7e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Li7e;->f:Ljava/lang/Object;

    iput-object p4, p0, Li7e;->c:Ljava/lang/Object;

    iput-object p5, p0, Li7e;->g:Lf9l;

    iput-short p1, p0, Li7e;->d:S

    iput-boolean p2, p0, Li7e;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;Lf9l;IB)V
    .locals 0

    .line 2
    iput-byte p6, p0, Li7e;->b:B

    iput-object p1, p0, Li7e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Li7e;->e:Z

    iput-object p3, p0, Li7e;->f:Ljava/lang/Object;

    iput-object p4, p0, Li7e;->g:Lf9l;

    iput-short p5, p0, Li7e;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbys;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput-byte v0, p0, Li7e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Li7e;->e:Z

    iput-object p3, p0, Li7e;->g:Lf9l;

    iput-object p4, p0, Li7e;->f:Ljava/lang/Object;

    iput-short p5, p0, Li7e;->d:S

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/stripe/android/model/LinkBrand;Lkotlin/jvm/functions/Function0;Litb;I)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput-byte v0, p0, Li7e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li7e;->e:Z

    iput-object p2, p0, Li7e;->c:Ljava/lang/Object;

    iput-object p3, p0, Li7e;->f:Ljava/lang/Object;

    iput-object p4, p0, Li7e;->g:Lf9l;

    iput-short p5, p0, Li7e;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Li7e;->b:B

    .line 2
    .line 3
    iget-short v1, p0, Li7e;->d:S

    .line 4
    .line 5
    iget-object v2, p0, Li7e;->g:Lf9l;

    .line 6
    .line 7
    iget-object v3, p0, Li7e;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Li7e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Lcom/stripe/android/model/LinkBrand;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Litb;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Lnel;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lnlz;->m(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-boolean v5, p0, Li7e;->e:Z

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lzx80;->g(ZLcom/stripe/android/model/LinkBrand;Lkotlin/jvm/functions/Function0;Litb;Lnel;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, v4

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    check-cast v3, Lbys;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lnel;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p1, v1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Lnlz;->m(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-boolean v1, p0, Li7e;->e:Z

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lv4z;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    check-cast p1, Lnel;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 p2, v1, 0x1

    .line 88
    .line 89
    invoke-static {p2}, Lnlz;->m(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v5, p0, Li7e;->e:Z

    .line 94
    .line 95
    move-object v1, v4

    .line 96
    move-object v4, v2

    .line 97
    move-object v2, v1

    .line 98
    move-object v1, p1

    .line 99
    invoke-static/range {v0 .. v5}, Ltbz;->b(ILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    check-cast v3, Lbys;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, Lnel;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    or-int/lit8 p1, v1, 0x1

    .line 121
    .line 122
    invoke-static {p1}, Lnlz;->m(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-boolean v1, p0, Li7e;->e:Z

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Ldyu;->d(IILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_3
    move-object v0, v4

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    check-cast v3, Lr7e;

    .line 138
    .line 139
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, Lnel;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    or-int/lit8 p1, v1, 0x1

    .line 150
    .line 151
    invoke-static {p1}, Lnlz;->m(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-boolean v1, p0, Li7e;->e:Z

    .line 156
    .line 157
    move-object v11, v3

    .line 158
    move-object v3, v2

    .line 159
    move-object v2, v11

    .line 160
    invoke-static/range {v0 .. v5}, Lgwr;->j(Ljava/lang/String;ZLr7e;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
