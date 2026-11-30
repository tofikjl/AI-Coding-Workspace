.class public final Lcom/stripe/android/paymentsheet/addresselement/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr4;


# instance fields
.field public final b:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Args;


# direct methods
.method public constructor <init>(Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Args;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/addresselement/v;->b:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Args;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcsd;)Lwr4;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lhoe;->B(Lcsd;)Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lah;

    .line 9
    .line 10
    const/16 v0, 0x16

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lah;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Llw;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Llw;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqxh;

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lqxh;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lzmo;->a(Ljava/lang/Object;)Lzmo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lzr4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v2, v4}, Lzr4;-><init>(Lzmo;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lyjg;->b(Lzsy;)Lzsy;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/addresselement/v;->b:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Args;

    .line 42
    .line 43
    invoke-static {p0}, Lzmo;->a(Ljava/lang/Object;)Lzmo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v3, Lxr4;

    .line 48
    .line 49
    invoke-direct {v3, v2, p0}, Lxr4;-><init>(Lzsy;Lzmo;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lyjg;->b(Lzsy;)Lzsy;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v5, Lyr4;

    .line 57
    .line 58
    invoke-direct {v5, p0}, Lyr4;-><init>(Lzmo;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lyjg;->b(Lzsy;)Lzsy;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v5, Lyum;->b:Loy0;

    .line 66
    .line 67
    new-instance v6, Lqed;

    .line 68
    .line 69
    invoke-direct {v6, p2, v5, v4}, Lqed;-><init>(Ljava/lang/Object;Lzsy;B)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lufd;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-direct {v11, v1, p2}, Lufd;-><init>(Llw;B)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lxh2;

    .line 79
    .line 80
    invoke-direct {v8, v6, v11, p2}, Lxh2;-><init>(Lzsy;Lzsy;B)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lmvv;

    .line 84
    .line 85
    invoke-direct {v1, v0, v2, v4}, Lmvv;-><init>(Lqxh;Lzsy;B)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lmvv;

    .line 89
    .line 90
    invoke-direct {v4, v0, v1, p2}, Lmvv;-><init>(Lqxh;Lzsy;B)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lhoe;->c:Loy0;

    .line 94
    .line 95
    invoke-static {v0}, Lyjg;->b(Lzsy;)Lzsy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v9, Lu74;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-direct {v9, v2, v4, v0, v1}, Lu74;-><init>(Lzsy;Lzsy;Lzsy;B)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lihe;->b:Loy0;

    .line 106
    .line 107
    invoke-static {v0}, Lyjg;->b(Lzsy;)Lzsy;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v7, Ljre;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    invoke-direct/range {v7 .. v12}, Ljre;-><init>(Lzsy;Lzsy;Lzsy;Lzsy;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Lyjg;->b(Lzsy;)Lzsy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lra3;

    .line 122
    .line 123
    invoke-direct {v1, v0, p2}, Lra3;-><init>(Lzsy;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v0, Lwr4;

    .line 131
    .line 132
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lhpw;

    .line 137
    .line 138
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lrr4;

    .line 143
    .line 144
    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lzy0;

    .line 149
    .line 150
    invoke-direct {v0, v1, p0, p2, p1}, Lwr4;-><init>(Lhpw;Lrr4;Lzy0;Landroid/app/Application;)V

    .line 151
    .line 152
    .line 153
    return-object v0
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
