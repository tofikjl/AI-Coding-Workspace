.class public final synthetic Ln660;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lbys;

.field public final synthetic e:Lm660;

.field public final synthetic f:Losr;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbys;Lm660;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Losr;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Ln660;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln660;->c:Landroid/content/Context;

    iput-object p2, p0, Ln660;->d:Lbys;

    iput-object p3, p0, Ln660;->e:Lm660;

    iput-object p4, p0, Ln660;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ln660;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ln660;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ln660;->i:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ln660;->f:Losr;

    iput p9, p0, Ln660;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lbys;Lm660;Losr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Ln660;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln660;->c:Landroid/content/Context;

    iput-object p2, p0, Ln660;->d:Lbys;

    iput-object p3, p0, Ln660;->e:Lm660;

    iput-object p4, p0, Ln660;->f:Losr;

    iput-object p5, p0, Ln660;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln660;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ln660;->i:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ln660;->j:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Ln660;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ln660;->b:B

    .line 2
    .line 3
    iget v1, p0, Ln660;->k:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, p0, Ln660;->f:Losr;

    .line 23
    .line 24
    iget-object v5, p0, Ln660;->d:Lbys;

    .line 25
    .line 26
    iget-object v6, p0, Ln660;->e:Lm660;

    .line 27
    .line 28
    iget-object v7, p0, Ln660;->c:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v8, p0, Ln660;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v9, p0, Ln660;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v10, p0, Ln660;->g:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v11, p0, Ln660;->i:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lg3z;->c(ILnel;Losr;Lbys;Lm660;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lnel;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    or-int/lit8 p2, v1, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Lnlz;->m(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Ln660;->f:Losr;

    .line 58
    .line 59
    iget-object v3, p0, Ln660;->d:Lbys;

    .line 60
    .line 61
    iget-object v4, p0, Ln660;->e:Lm660;

    .line 62
    .line 63
    iget-object v5, p0, Ln660;->c:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v6, p0, Ln660;->h:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v7, p0, Ln660;->j:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object v8, p0, Ln660;->g:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v9, p0, Ln660;->i:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    invoke-static/range {v0 .. v9}, Lbxy;->c(ILnel;Losr;Lbys;Lm660;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
