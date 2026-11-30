.class public final Lm8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe90;


# instance fields
.field public final b:Lc8b;


# direct methods
.method public constructor <init>(Lc8b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8b;->b:Lc8b;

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
.method public final a(Ljava/lang/Class;Lcsd;)Lae90;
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
    move-result-object v4

    .line 8
    invoke-static {p2}, Lyvy;->x(Lcsd;)Lyf10;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x7

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, v0, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object p0, p0, Lm8b;->b:Lc8b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lc8b;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;

    .line 27
    .line 28
    new-instance v0, Lm9e;

    .line 29
    .line 30
    new-instance v1, Llw;

    .line 31
    .line 32
    const/16 p0, 0x16

    .line 33
    .line 34
    invoke-direct {v1, p0}, Llw;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lsmh;

    .line 38
    .line 39
    const/16 p1, 0x1d

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lsmh;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lah;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lah;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v0 .. v7}, Lm9e;-><init>(Llw;Lsmh;Lah;Landroid/app/Application;Lch30;Lyf10;Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ls8b;

    .line 53
    .line 54
    new-instance v8, Lend;

    .line 55
    .line 56
    invoke-virtual {v0}, Lm9e;->a()Lc350;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v8, p1}, Lend;-><init>(Lc350;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lx64;

    .line 64
    .line 65
    invoke-virtual {v0}, Lm9e;->a()Lc350;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v9, p1}, Lx64;-><init>(Lc350;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lozq;

    .line 73
    .line 74
    invoke-virtual {v0}, Lm9e;->a()Lc350;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v10, p1}, Lozq;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v12, Lsjb0;->E:Ls1r;

    .line 82
    .line 83
    move-object v11, v6

    .line 84
    move-object v6, v7

    .line 85
    move-object v7, v5

    .line 86
    move-object v5, p0

    .line 87
    invoke-direct/range {v5 .. v12}, Ls8b;-><init>(Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;Lch30;Lend;Lx64;Lozq;Lyf10;Ls1r;)V

    .line 88
    .line 89
    .line 90
    return-object v5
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

.method public final bridge q(Ljava/lang/Class;)Lae90;
    .locals 0

    .line 1
    invoke-static {p1}, Lrc90;->b(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
    .line 6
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

.method public final bridge t(Lkotlin/reflect/KClass;Lb8t;)Lae90;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrc90;->a(Lfe90;Lkotlin/reflect/KClass;Lcsd;)Lae90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
