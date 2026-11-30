.class public final synthetic Loba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lf930;

.field public final synthetic d:Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;


# direct methods
.method public synthetic constructor <init>(Lf930;Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loba;->b:B

    iput-object p1, p0, Loba;->c:Lf930;

    iput-object p2, p0, Loba;->d:Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Loba;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Loba;->d:Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;

    .line 6
    .line 7
    iget-object p0, p0, Loba;->c:Lf930;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v11, p1

    .line 14
    check-cast v11, Lnel;

    .line 15
    .line 16
    move-object/from16 v0, p2

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit8 v5, v0, 0x3

    .line 25
    .line 26
    if-eq v5, v2, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    :cond_0
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {v11, v0, v1}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v5, p0, Lf930;->a:Z

    .line 37
    .line 38
    new-instance v0, Lxl0;

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-direct {v0, p0, v3, v1}, Lxl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const p0, -0x20f581d2

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/high16 v12, 0x30000

    .line 53
    .line 54
    const/16 v13, 0x1e

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v5 .. v13}, Lzov;->f(ZLbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v11}, Lnel;->W()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    move-object v0, p1

    .line 71
    check-cast v0, Lnel;

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    check-cast v5, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/lit8 v6, v5, 0x3

    .line 82
    .line 83
    if-eq v6, v2, :cond_2

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v2, v1

    .line 88
    :goto_1
    and-int/2addr v5, v4

    .line 89
    invoke-virtual {v0, v5, v2}, Lnel;->T(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    new-instance v2, Loba;

    .line 96
    .line 97
    invoke-direct {v2, p0, v3, v4}, Loba;-><init>(Lf930;Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;B)V

    .line 98
    .line 99
    .line 100
    const p0, -0x5db598aa

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v2, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 v2, 0x30

    .line 108
    .line 109
    invoke-static {v1, p0, v0, v2, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v0}, Lnel;->W()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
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
