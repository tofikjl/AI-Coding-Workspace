.class public final Lcom/stripe/android/common/taptoadd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe90;


# instance fields
.field public final b:Lyy50;


# direct methods
.method public constructor <init>(Lyy50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/stripe/android/common/taptoadd/e;->b:Lyy50;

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
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/stripe/android/common/taptoadd/e;->b:Lyy50;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyy50;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;

    .line 13
    .line 14
    iget-object v10, v0, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;->d:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 15
    .line 16
    iget-object v11, v0, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;->b:Lo060;

    .line 17
    .line 18
    invoke-static/range {p2 .. p2}, Lyvy;->x(Lcsd;)Lyf10;

    .line 19
    .line 20
    .line 21
    move-result-object v16

    .line 22
    invoke-static/range {p2 .. p2}, Lhoe;->B(Lcsd;)Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    iget-object v13, v0, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v12, v0, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;->c:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 29
    .line 30
    iget-object v14, v0, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;->f:Ljava/util/Set;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;->g:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Leae;

    .line 50
    .line 51
    new-instance v2, Lxwh;

    .line 52
    .line 53
    const/16 v3, 0x13

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lxwh;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lah;

    .line 59
    .line 60
    const/16 v4, 0x16

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lah;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Llw;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Llw;-><init>(B)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    new-instance v5, Lero;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lprw;

    .line 77
    .line 78
    const/16 v7, 0xb

    .line 79
    .line 80
    invoke-direct {v6, v7}, Lprw;-><init>(B)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lqxh;

    .line 84
    .line 85
    const/16 v8, 0x1c

    .line 86
    .line 87
    invoke-direct {v7, v8}, Lqxh;-><init>(B)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lsmh;

    .line 91
    .line 92
    const/16 v9, 0x1d

    .line 93
    .line 94
    invoke-direct {v8, v9}, Lsmh;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lifw;

    .line 98
    .line 99
    move-object/from16 v17, v0

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    invoke-direct {v9, v0}, Lifw;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v1 .. v17}, Leae;-><init>(Lxwh;Lah;Llw;Lero;Lprw;Lqxh;Lsmh;Lifw;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lo060;Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Ljava/lang/String;Ljava/util/Set;Landroid/app/Application;Lyf10;Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lx160;

    .line 110
    .line 111
    iget-object v2, v1, Leae;->c:Lzsy;

    .line 112
    .line 113
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lfgd;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lx160;-><init>(Leae;Lfgd;)V

    .line 120
    .line 121
    .line 122
    return-object v0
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
