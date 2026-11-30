.class public final synthetic Lb62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfou;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lb62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb62;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lb62;->c:Z

    iput-boolean p3, p0, Lb62;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lb62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb62;->c:Z

    iput-object p2, p0, Lb62;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lb62;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb62;->b:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lb62;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lb62;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lb62;->c:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Liq20;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "PaymentSheetSavedPaymentOption"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lfq20;->q(Liq20;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lfq20;->o(Liq20;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Llc2;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Llc2;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcq20;->C:Lhq20;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p1, v0, p0}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object p0, Lcq20;->j:Lhq20;

    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast v2, Lfou;

    .line 54
    .line 55
    check-cast p1, Liq20;

    .line 56
    .line 57
    invoke-interface {v2}, Lfou;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sget-object v0, Lno20;->a:Lhq20;

    .line 62
    .line 63
    new-instance v3, Lmo20;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget-object p0, Lbqm;->c:Lbqm;

    .line 68
    .line 69
    :goto_0
    move-object v4, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object p0, Lbqm;->d:Lbqm;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    if-eqz v1, :cond_2

    .line 75
    .line 76
    sget-object p0, Llo20;->b:Llo20;

    .line 77
    .line 78
    :goto_2
    move-object v7, p0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    sget-object p0, Llo20;->d:Llo20;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    const-wide v1, 0x7fffffff7fffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v1, v5

    .line 89
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmp-long p0, v1, v8

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    :goto_4
    move v8, p0

    .line 100
    goto :goto_5

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-direct/range {v3 .. v8}, Lmo20;-><init>(Lbqm;JLlo20;Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, v3}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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
.end method
