.class public final Lo530;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lo530;",
        "Lae90;",
        "favourite-contacts"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lcoj;

.field public final d:Lbpj;

.field public final e:Ljoj;

.field public final f:Lyo40;

.field public final g:Luiz;

.field public final h:Lch30;

.field public final i:Lsiz;

.field public final j:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;


# direct methods
.method public constructor <init>(Lyf10;Lcoj;Lbpj;Ljoj;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lo530;->c:Lcoj;

    .line 14
    .line 15
    iput-object p3, p0, Lo530;->d:Lbpj;

    .line 16
    .line 17
    iput-object p4, p0, Lo530;->e:Ljoj;

    .line 18
    .line 19
    new-instance p2, Lp530;

    .line 20
    .line 21
    sget-object p3, Lhxh;->b:Lhxh;

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p4, p3, v0}, Lp530;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lo530;->f:Lyo40;

    .line 33
    .line 34
    invoke-static {p2}, Lhn80;->l(Ldat;)Luiz;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lo530;->g:Luiz;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    sget-object p3, Lnz6;->c:Lnz6;

    .line 42
    .line 43
    invoke-static {p2, v0, p3, v0}, Lyx60;->B(IILnz6;I)Lch30;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lo530;->h:Lch30;

    .line 48
    .line 49
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lo530;->i:Lsiz;

    .line 54
    .line 55
    const-string p2, "contact"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iput-object p1, p0, Lo530;->j:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 66
    .line 67
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lyi1;

    .line 72
    .line 73
    invoke-direct {p2, p0, p4}, Lyi1;-><init>(Lo530;Lh1d;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    invoke-static {p1, p4, p4, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
.end method
