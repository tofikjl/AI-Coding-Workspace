.class public final synthetic Loj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Loj1;->b:B

    iput-object p1, p0, Loj1;->c:Ljava/lang/String;

    iput-object p2, p0, Loj1;->d:Ljava/lang/String;

    iput-object p3, p0, Loj1;->e:Ljava/lang/String;

    iput-object p4, p0, Loj1;->f:Ljava/lang/String;

    iput-object p5, p0, Loj1;->g:Ljava/lang/String;

    iput-object p6, p0, Loj1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Loj1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Loj1;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Loj1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Lnel;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    iget-object v1, p0, Loj1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Loj1;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Loj1;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Loj1;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Loj1;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Loj1;->h:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Loj1;->i:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Loj1;->j:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v1 .. v10}, Lef2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v8, p1

    .line 42
    check-cast v8, Lnel;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lnlz;->m(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v0, p0, Loj1;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Loj1;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Loj1;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Loj1;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Loj1;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, p0, Loj1;->h:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v6, p0, Loj1;->i:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v7, p0, Loj1;->j:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-static/range {v0 .. v9}, Lef2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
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
