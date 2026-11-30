.class public final synthetic Lzxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5y;
.implements Loqu;
.implements Lkug;
.implements Lhfh;
.implements Lwgv;
.implements Lugv;
.implements Lokp;
.implements Lekp;
.implements Lkw50;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzxf;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lg6p;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lgw50;I)V
    .locals 2

    .line 1
    sget p0, Lcom/truecaller/android/truemoji/keyboard/EmojiKeyboardView;->B:I

    .line 2
    .line 3
    iget-object p0, p1, Lgw50;->f:Liw50;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const p2, 0x7f080752

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lzth;->a:Ljava/util/List;

    .line 17
    .line 18
    sub-int/2addr p2, p0

    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lyth;

    .line 24
    .line 25
    iget p2, p2, Lyth;->b:I

    .line 26
    .line 27
    :goto_0
    iget-object v0, p1, Lgw50;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p1, Lgw50;->a:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object p2, p1, Lgw50;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 42
    .line 43
    iget v0, p2, Lcom/google/android/material/tabs/TabLayout;->B:I

    .line 44
    .line 45
    if-eq v0, p0, :cond_1

    .line 46
    .line 47
    iget v0, p2, Lcom/google/android/material/tabs/TabLayout;->E:I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2, p0}, Lcom/google/android/material/tabs/TabLayout;->p(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p1, Lgw50;->f:Liw50;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Liw50;->d()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    const-string p0, "Tab not attached to a TabLayout"

    .line 64
    .line 65
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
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
.end method

.method public b(F)F
    .locals 1

    .line 1
    iget-byte p0, p0, Lzxf;->b:B

    packed-switch p0, :pswitch_data_0

    return p1

    :pswitch_0
    const p0, 0x3eba2e8c

    cmpg-float p0, p1, p0

    const/high16 v0, 0x40f20000    # 7.5625f

    if-gez p0, :cond_0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    goto :goto_1

    :cond_0
    const p0, 0x3f3a2e8c

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const p0, 0x3f0ba2e9

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f400000    # 0.75f

    :goto_0
    add-float/2addr v0, p0

    goto :goto_1

    :cond_1
    const p0, 0x3f68ba2f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    const p0, 0x3f51745d

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f700000    # 0.9375f

    goto :goto_0

    :cond_2
    const p0, 0x3f745d17

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f7c0000    # 0.984375f

    goto :goto_0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public c(Logv;)Lesy;
    .locals 3

    .line 1
    iget-byte p0, p0, Lzxf;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ligh;

    .line 7
    .line 8
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lggh;->y()Lggh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lngh;->g:Lxxc;

    .line 29
    .line 30
    iget-object p1, p1, Ligh;->a:Lhgh;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Li8v;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lrkp;

    .line 46
    .line 47
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast p1, Lnfh;

    .line 53
    .line 54
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Llfh;->z()Lkfh;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1}, Ltfh;->b(Lnfh;)Lpfh;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lhil;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 75
    .line 76
    check-cast v2, Llfh;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Llfh;->B(Lpfh;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Llfh;

    .line 86
    .line 87
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lnfh;->d:Lqe1;

    .line 95
    .line 96
    invoke-static {p1}, Ltfh;->f(Lqe1;)Li8v;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lrkp;

    .line 108
    .line 109
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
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
.end method

.method public d(Lno70;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lzxf;->b:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "EC"

    .line 5
    .line 6
    sget-object v2, Lhgh;->d:Lhgh;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "Can not use Ed25519 in FIPS-mode."

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sparse-switch p0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lpgh;

    .line 17
    .line 18
    invoke-static {v5}, Lhl40;->f(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lsgh;->b(Lpgh;)Lsgh;

    .line 25
    .line 26
    .line 27
    move-result-object v6
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    new-instance v6, Lrgh;

    .line 30
    .line 31
    iget-object p0, p1, Lpgh;->m:Lih7;

    .line 32
    .line 33
    invoke-virtual {p0}, Lih7;->b()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, p1, Lpgh;->n:Lih7;

    .line 38
    .line 39
    invoke-virtual {v0}, Lih7;->b()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p1, p1, Lpgh;->l:Ligh;

    .line 44
    .line 45
    iget-object p1, p1, Ligh;->a:Lhgh;

    .line 46
    .line 47
    if-eq p1, v2, :cond_0

    .line 48
    .line 49
    new-array p1, v3, [B

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-array p1, v5, [B

    .line 53
    .line 54
    aput-byte v3, p1, v3

    .line 55
    .line 56
    :goto_0
    invoke-direct {v6, p0, v0, p1}, Lrgh;-><init>([B[B[B)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v4}, Ltfb0;->u(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v6

    .line 64
    :sswitch_0
    check-cast p1, Lkgh;

    .line 65
    .line 66
    invoke-static {v5}, Lhl40;->f(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Lxfh;->a(Lkgh;)Lxfh;

    .line 73
    .line 74
    .line 75
    move-result-object v6
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    goto :goto_2

    .line 77
    :catch_1
    new-instance p0, Lxfh;

    .line 78
    .line 79
    iget-object v0, p1, Lkgh;->n:Lvo00;

    .line 80
    .line 81
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lih7;

    .line 84
    .line 85
    invoke-virtual {v0}, Lih7;->b()[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lsl30;->E()Lih7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lih7;->b()[B

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lkgh;->m:Lpgh;

    .line 97
    .line 98
    iget-object p1, p1, Lpgh;->l:Ligh;

    .line 99
    .line 100
    iget-object p1, p1, Ligh;->a:Lhgh;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lhl40;->f(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    array-length p1, v0

    .line 112
    const/16 v1, 0x20

    .line 113
    .line 114
    if-ne p1, v1, :cond_2

    .line 115
    .line 116
    invoke-static {v0}, Lsgb;->t([B)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lsgb;->P([B)Lbde;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lbde;->E()[B

    .line 125
    .line 126
    .line 127
    move-object v6, p0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const-string p0, "Given private key\'s length is not 32"

    .line 130
    .line 131
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_3
    invoke-static {v4}, Ltfb0;->u(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v6

    .line 139
    :cond_4
    invoke-static {v4}, Ltfb0;->u(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v6

    .line 143
    :sswitch_1
    check-cast p1, Lvfh;

    .line 144
    .line 145
    sget-object p0, Lagh;->g:[B

    .line 146
    .line 147
    invoke-static {}, Lv5c0;->N()Ljava/security/Provider;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object p0, Lagh;->k:Lxxc;

    .line 152
    .line 153
    iget-object v0, p1, Lvfh;->l:Lnfh;

    .line 154
    .line 155
    iget-object v2, v0, Lnfh;->b:Lmfh;

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Laoh;

    .line 162
    .line 163
    invoke-static {p0}, Lox60;->u(Laoh;)Ljava/security/spec/ECParameterSpec;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v2, p1, Lvfh;->m:Ljava/security/spec/ECPoint;

    .line 168
    .line 169
    new-instance v3, Ljava/security/spec/ECPublicKeySpec;

    .line 170
    .line 171
    invoke-direct {v3, v2, p0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 172
    .line 173
    .line 174
    if-eqz v8, :cond_5

    .line 175
    .line 176
    invoke-static {v1, v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    sget-object p0, Lf1i;->g:Lf1i;

    .line 182
    .line 183
    iget-object p0, p0, Lf1i;->a:Le1i;

    .line 184
    .line 185
    invoke-interface {p0, v1}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/security/KeyFactory;

    .line 190
    .line 191
    :goto_3
    invoke-virtual {p0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    move-object v3, p0

    .line 196
    check-cast v3, Ljava/security/interfaces/ECPublicKey;

    .line 197
    .line 198
    new-instance v2, Lagh;

    .line 199
    .line 200
    sget-object p0, Lagh;->i:Lxxc;

    .line 201
    .line 202
    iget-object v1, v0, Lnfh;->c:Lbe1;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    move-object v4, p0

    .line 209
    check-cast v4, Lwbi;

    .line 210
    .line 211
    sget-object p0, Lagh;->j:Lxxc;

    .line 212
    .line 213
    iget-object v1, v0, Lnfh;->a:Lpe1;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    move-object v5, p0

    .line 220
    check-cast v5, Lboh;

    .line 221
    .line 222
    iget-object p0, p1, Lvfh;->n:Lih7;

    .line 223
    .line 224
    invoke-virtual {p0}, Lih7;->b()[B

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-object p0, v0, Lnfh;->d:Lqe1;

    .line 229
    .line 230
    sget-object p1, Lqe1;->k:Lqe1;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_6

    .line 237
    .line 238
    sget-object p0, Lagh;->h:[B

    .line 239
    .line 240
    :goto_4
    move-object v7, p0

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    sget-object p0, Lagh;->g:[B

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :goto_5
    invoke-direct/range {v2 .. v8}, Lagh;-><init>(Ljava/security/interfaces/ECPublicKey;Lwbi;Lboh;[B[BLjava/security/Provider;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :sswitch_2
    check-cast p1, Lrfh;

    .line 250
    .line 251
    invoke-static {}, Lv5c0;->N()Ljava/security/Provider;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    sget-object v2, Lagh;->i:Lxxc;

    .line 256
    .line 257
    iget-object v3, p1, Lrfh;->m:Lvfh;

    .line 258
    .line 259
    iget-object v3, v3, Lvfh;->l:Lnfh;

    .line 260
    .line 261
    iget-object v3, v3, Lnfh;->c:Lbe1;

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lwbi;

    .line 268
    .line 269
    sget-object v3, Lagh;->j:Lxxc;

    .line 270
    .line 271
    iget-object v4, p1, Lrfh;->m:Lvfh;

    .line 272
    .line 273
    iget-object v5, v4, Lvfh;->l:Lnfh;

    .line 274
    .line 275
    iget-object v5, v5, Lnfh;->a:Lpe1;

    .line 276
    .line 277
    invoke-virtual {v3, v5}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lboh;

    .line 282
    .line 283
    sget-object v3, Lagh;->k:Lxxc;

    .line 284
    .line 285
    iget-object v4, v4, Lvfh;->l:Lnfh;

    .line 286
    .line 287
    iget-object v5, v4, Lnfh;->b:Lmfh;

    .line 288
    .line 289
    invoke-virtual {v3, v5}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Laoh;

    .line 294
    .line 295
    invoke-static {v3}, Lox60;->u(Laoh;)Ljava/security/spec/ECParameterSpec;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v5, Ljava/security/spec/ECPrivateKeySpec;

    .line 300
    .line 301
    iget-object v7, p1, Lrfh;->n:Lsa20;

    .line 302
    .line 303
    iget-object v7, v7, Lsa20;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Ljava/math/BigInteger;

    .line 306
    .line 307
    invoke-direct {v5, v7, v3}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 308
    .line 309
    .line 310
    if-eqz p0, :cond_7

    .line 311
    .line 312
    invoke-static {v1, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    goto :goto_6

    .line 317
    :cond_7
    sget-object p0, Lf1i;->g:Lf1i;

    .line 318
    .line 319
    iget-object p0, p0, Lf1i;->a:Le1i;

    .line 320
    .line 321
    invoke-interface {p0, v1}, Le1i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljava/security/KeyFactory;

    .line 326
    .line 327
    :goto_6
    invoke-virtual {p0, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    .line 332
    .line 333
    new-instance p0, Lxfh;

    .line 334
    .line 335
    invoke-virtual {p1}, Lsl30;->E()Lih7;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lih7;->b()[B

    .line 340
    .line 341
    .line 342
    iget-object p1, v4, Lnfh;->d:Lqe1;

    .line 343
    .line 344
    sget-object v1, Lqe1;->k:Lqe1;

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_8

    .line 351
    .line 352
    sget-object p1, Lxfh;->b:[B

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_8
    sget-object p1, Lxfh;->a:[B

    .line 356
    .line 357
    :goto_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lhl40;->g(I)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_9

    .line 365
    .line 366
    invoke-static {v2}, Lat80;->e(Lwbi;)V

    .line 367
    .line 368
    .line 369
    new-instance p1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v0, "withECDSA"

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :cond_9
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    .line 384
    .line 385
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v6

    .line 389
    :sswitch_3
    check-cast p1, Lm3q;

    .line 390
    .line 391
    iget-object p0, p1, Lm3q;->l:Lbsy;

    .line 392
    .line 393
    iget-object p1, p0, Lbsy;->g:Ljava/lang/Integer;

    .line 394
    .line 395
    iget-object v1, p0, Lbsy;->e:Lpjp;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 398
    .line 399
    .line 400
    sget-object v1, Lbkp;->d:Lbkp;

    .line 401
    .line 402
    iget-object v2, p0, Lbsy;->b:Ljava/lang/String;

    .line 403
    .line 404
    const-class v3, Lxxf;

    .line 405
    .line 406
    invoke-virtual {v1, v3, v2}, Lbkp;->a(Ljava/lang/Class;Ljava/lang/String;)Ly1q;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-object v2, p0, Lbsy;->d:Lbh7;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ly1q;->a(Lbh7;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lxxf;

    .line 417
    .line 418
    iget-object p0, p0, Lbsy;->f:Li8v;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eq v2, v5, :cond_d

    .line 425
    .line 426
    if-eq v2, v0, :cond_c

    .line 427
    .line 428
    const/4 v0, 0x3

    .line 429
    if-eq v2, v0, :cond_b

    .line 430
    .line 431
    const/4 v0, 0x4

    .line 432
    if-ne v2, v0, :cond_a

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 436
    .line 437
    invoke-virtual {p0}, Li8v;->getNumber()I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v1, "unknown output prefix type "

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p1

    .line 459
    :cond_b
    sget-object p1, Lj8v;->a:Lih7;

    .line 460
    .line 461
    invoke-virtual {p1}, Lih7;->b()[B

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    goto :goto_9

    .line 466
    :cond_c
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    invoke-static {p1}, Lj8v;->a(I)Lih7;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, Lih7;->b()[B

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    goto :goto_9

    .line 479
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    invoke-static {p1}, Lj8v;->b(I)Lih7;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p1}, Lih7;->b()[B

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    :goto_9
    new-instance v0, Lt1q;

    .line 492
    .line 493
    invoke-direct {v0, v1, p0, p1}, Lt1q;-><init>(Lxxf;Li8v;[B)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public i(Lno70;)Lbsy;
    .locals 6

    .line 1
    iget-byte p0, p0, Lzxf;->b:B

    .line 2
    .line 3
    sget-object v0, Lpjp;->f:Lpjp;

    .line 4
    .line 5
    sget-object v1, Lpjp;->e:Lpjp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lkgh;

    .line 12
    .line 13
    invoke-static {}, Llgh;->B()Ljgh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Lkgh;->m:Lpgh;

    .line 18
    .line 19
    invoke-static {v0}, Lngh;->a(Lpgh;)Lqgh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lhil;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lhil;->c:Lnil;

    .line 27
    .line 28
    check-cast v3, Llgh;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Llgh;->F(Lqgh;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lkgh;->n:Lvo00;

    .line 34
    .line 35
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lih7;

    .line 38
    .line 39
    invoke-virtual {v0}, Lih7;->b()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v3, v0

    .line 44
    invoke-static {v2, v3, v0}, Lbh7;->e(II[B)Lyg7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lhil;->e()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lhil;->c:Lnil;

    .line 52
    .line 53
    check-cast v2, Llgh;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Llgh;->E(Lyg7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Llgh;

    .line 63
    .line 64
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Lngh;->g:Lxxc;

    .line 69
    .line 70
    iget-object v2, p1, Lkgh;->m:Lpgh;

    .line 71
    .line 72
    iget-object v2, v2, Lpgh;->l:Ligh;

    .line 73
    .line 74
    iget-object v2, v2, Ligh;->a:Lhgh;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Li8v;

    .line 81
    .line 82
    invoke-virtual {p1}, Lsl30;->r()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 87
    .line 88
    invoke-static {v2, p0, v1, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :sswitch_0
    check-cast p1, Lpgh;

    .line 94
    .line 95
    invoke-static {p1}, Lngh;->a(Lpgh;)Lqgh;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v1, Lngh;->g:Lxxc;

    .line 104
    .line 105
    iget-object v2, p1, Lpgh;->l:Ligh;

    .line 106
    .line 107
    iget-object v2, v2, Ligh;->a:Lhgh;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lxxc;->A(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Li8v;

    .line 114
    .line 115
    iget-object p1, p1, Lpgh;->o:Ljava/lang/Integer;

    .line 116
    .line 117
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 118
    .line 119
    invoke-static {v2, p0, v0, v1, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :sswitch_1
    check-cast p1, Lrfh;

    .line 125
    .line 126
    iget-object p0, p1, Lrfh;->m:Lvfh;

    .line 127
    .line 128
    iget-object p0, p0, Lvfh;->l:Lnfh;

    .line 129
    .line 130
    iget-object p0, p0, Lnfh;->b:Lmfh;

    .line 131
    .line 132
    invoke-static {p0}, Ltfh;->a(Lmfh;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {}, Lsfh;->B()Lqfh;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v3, p1, Lrfh;->m:Lvfh;

    .line 141
    .line 142
    invoke-static {v3}, Ltfh;->c(Lvfh;)Lwfh;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0}, Lhil;->e()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lhil;->c:Lnil;

    .line 150
    .line 151
    check-cast v5, Lsfh;

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Lsfh;->F(Lwfh;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p1, Lrfh;->n:Lsa20;

    .line 157
    .line 158
    iget-object v4, v4, Lsa20;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Ljava/math/BigInteger;

    .line 161
    .line 162
    invoke-static {p0, v4}, Lhf3;->J(ILjava/math/BigInteger;)[B

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    array-length v4, p0

    .line 167
    invoke-static {v2, v4, p0}, Lbh7;->e(II[B)Lyg7;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v0}, Lhil;->e()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 175
    .line 176
    check-cast v2, Lsfh;

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Lsfh;->E(Lyg7;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lsfh;

    .line 186
    .line 187
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object v0, v3, Lvfh;->l:Lnfh;

    .line 192
    .line 193
    iget-object v0, v0, Lnfh;->d:Lqe1;

    .line 194
    .line 195
    invoke-static {v0}, Ltfh;->f(Lqe1;)Li8v;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1}, Lsl30;->r()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 204
    .line 205
    invoke-static {v2, p0, v1, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :sswitch_2
    check-cast p1, Lvfh;

    .line 211
    .line 212
    invoke-static {p1}, Ltfh;->c(Lvfh;)Lwfh;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-object v1, p1, Lvfh;->l:Lnfh;

    .line 221
    .line 222
    iget-object v1, v1, Lnfh;->d:Lqe1;

    .line 223
    .line 224
    invoke-static {v1}, Ltfh;->f(Lqe1;)Li8v;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object p1, p1, Lvfh;->o:Ljava/lang/Integer;

    .line 229
    .line 230
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 231
    .line 232
    invoke-static {v2, p0, v0, v1, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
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
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public j(Lesy;)Logv;
    .locals 2

    .line 1
    iget-byte p0, p0, Lzxf;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrkp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lggh;->A(Lbh7;Lqsi;)Lggh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lggh;->z()I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lngh;->g:Lxxc;

    .line 42
    .line 43
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhgh;

    .line 52
    .line 53
    new-instance v0, Ligh;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ligh;-><init>(Lhgh;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string p1, "Only version 0 keys are accepted"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    const-string v0, "Parsing Ed25519Parameters failed: "

    .line 71
    .line 72
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    .line 77
    .line 78
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v0

    .line 86
    :pswitch_0
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lrkp;

    .line 89
    .line 90
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    :try_start_2
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p1, v0}, Llfh;->A(Lbh7;Lqsi;)Llfh;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_2
    .catch La0p; {:try_start_2 .. :try_end_2} :catch_1

    .line 114
    invoke-static {}, Lnfh;->b()Le7b0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Llfh;->y()Lpfh;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lpfh;->B()Lkrm;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ltfh;->e(Lkrm;)Lbe1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Le7b0;->d:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p1}, Llfh;->y()Lpfh;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lpfh;->A()Lzfh;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Ltfh;->g(Lzfh;)Lpe1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Le7b0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p1}, Llfh;->y()Lpfh;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lpfh;->y()Lznh;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Ltfh;->d(Lznh;)Lmfh;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Le7b0;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Ltfh;->h(Li8v;)Lqe1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v0, Le7b0;->e:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v0}, Le7b0;->I()Lnfh;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception p0

    .line 176
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 177
    .line 178
    const-string v0, "Parsing EcdsaParameters failed: "

    .line 179
    .line 180
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_2
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    .line 185
    .line 186
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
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
.end method

.method public k(Lay20;)Lno70;
    .locals 5

    .line 1
    iget-byte p0, p0, Lzxf;->b:B

    .line 2
    .line 3
    const-string v0, "Only version 0 keys are accepted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    check-cast p1, Lbsy;

    .line 7
    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 22
    .line 23
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0, v2}, Llgh;->C(Lbh7;Lqsi;)Llgh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Llgh;->A()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Llgh;->z()Lqgh;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lqgh;->A()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    sget-object v0, Lngh;->g:Lxxc;

    .line 48
    .line 49
    iget-object v3, p1, Lbsy;->f:Li8v;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhgh;

    .line 56
    .line 57
    invoke-virtual {v2}, Lqgh;->z()Lbh7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lbh7;->g()[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lih7;->a([B)Lih7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object p1, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0, v2, p1}, Lpgh;->F(Lhgh;Lih7;Ljava/lang/Integer;)Lpgh;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Llgh;->y()Lbh7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lvo00;

    .line 84
    .line 85
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lkgh;->G(Lpgh;Lvo00;)Lkgh;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    const-string p0, "Parsing Ed25519PrivateKey failed"

    .line 110
    .line 111
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    .line 116
    .line 117
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v1

    .line 121
    :sswitch_0
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    :try_start_1
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 132
    .line 133
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {p0, v2}, Lqgh;->C(Lbh7;Lqsi;)Lqgh;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lqgh;->A()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    sget-object v0, Lngh;->g:Lxxc;

    .line 148
    .line 149
    iget-object v2, p1, Lbsy;->f:Li8v;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lxxc;->k(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lhgh;

    .line 156
    .line 157
    invoke-virtual {p0}, Lqgh;->z()Lbh7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p1, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-static {v0, p0, p1}, Lpgh;->F(Lhgh;Lih7;Ljava/lang/Integer;)Lpgh;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 177
    .line 178
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    :catch_1
    const-string p0, "Parsing Ed25519PublicKey failed"

    .line 183
    .line 184
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    .line 189
    .line 190
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-object v1

    .line 194
    :sswitch_1
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    :try_start_2
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 205
    .line 206
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {p0, v2}, Lsfh;->C(Lbh7;Lqsi;)Lsfh;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lsfh;->A()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Lsfh;->z()Lwfh;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Lwfh;->A()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_5

    .line 229
    .line 230
    invoke-static {}, Lnfh;->b()Le7b0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2}, Lwfh;->z()Lpfh;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lpfh;->B()Lkrm;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3}, Ltfh;->e(Lkrm;)Lbe1;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v3, v0, Le7b0;->d:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v2}, Lwfh;->z()Lpfh;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lpfh;->A()Lzfh;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3}, Ltfh;->g(Lzfh;)Lpe1;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v0, Le7b0;->b:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {v2}, Lwfh;->z()Lpfh;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Lpfh;->y()Lznh;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Ltfh;->d(Lznh;)Lmfh;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, v0, Le7b0;->c:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v3, p1, Lbsy;->f:Li8v;

    .line 277
    .line 278
    invoke-static {v3}, Ltfh;->h(Li8v;)Lqe1;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iput-object v3, v0, Le7b0;->e:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v0}, Le7b0;->I()Lnfh;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v3, Lbde;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v1, v3, Lbde;->c:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v1, v3, Lbde;->d:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v0, v3, Lbde;->b:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 300
    .line 301
    invoke-virtual {v2}, Lwfh;->B()Lbh7;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Lbh7;->g()[B

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v2}, Lwfh;->C()Lbh7;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lbh7;->g()[B

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v0, v4, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v3, Lbde;->c:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object p1, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 331
    .line 332
    iput-object p1, v3, Lbde;->d:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v3}, Lbde;->e()Lvfh;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-instance v0, Lgue;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lgue;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object p1, v0, Lgue;->c:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {p0}, Lsfh;->y()Lbh7;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    new-instance p1, Lsa20;

    .line 360
    .line 361
    invoke-direct {p1, p0}, Lsa20;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iput-object p1, v0, Lgue;->b:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {v0}, Lgue;->e()Lrfh;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_2

    .line 371
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 372
    .line 373
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 378
    .line 379
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p0
    :try_end_2
    .catch La0p; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 383
    :catch_2
    const-string p0, "Parsing EcdsaPrivateKey failed"

    .line 384
    .line 385
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_7
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    .line 390
    .line 391
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :goto_2
    return-object v1

    .line 395
    :sswitch_2
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 396
    .line 397
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 398
    .line 399
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_9

    .line 404
    .line 405
    :try_start_3
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 406
    .line 407
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {p0, v2}, Lwfh;->E(Lbh7;Lqsi;)Lwfh;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lwfh;->A()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_8

    .line 420
    .line 421
    invoke-static {}, Lnfh;->b()Le7b0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {p0}, Lwfh;->z()Lpfh;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lpfh;->B()Lkrm;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2}, Ltfh;->e(Lkrm;)Lbe1;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v0, Le7b0;->d:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {p0}, Lwfh;->z()Lpfh;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Lpfh;->A()Lzfh;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Ltfh;->g(Lzfh;)Lpe1;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iput-object v2, v0, Le7b0;->b:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {p0}, Lwfh;->z()Lpfh;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Lpfh;->y()Lznh;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2}, Ltfh;->d(Lznh;)Lmfh;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iput-object v2, v0, Le7b0;->c:Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v2, p1, Lbsy;->f:Li8v;

    .line 468
    .line 469
    invoke-static {v2}, Ltfh;->h(Li8v;)Lqe1;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v0, Le7b0;->e:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-virtual {v0}, Le7b0;->I()Lnfh;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v2, Lbde;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v1, v2, Lbde;->c:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v1, v2, Lbde;->d:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v0, v2, Lbde;->b:Ljava/lang/Object;

    .line 489
    .line 490
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 491
    .line 492
    invoke-virtual {p0}, Lwfh;->B()Lbh7;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3}, Lbh7;->g()[B

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v3}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {p0}, Lwfh;->C()Lbh7;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0}, Lhf3;->q([B)Ljava/math/BigInteger;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-direct {v0, v3, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v2, Lbde;->c:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 522
    .line 523
    iput-object p0, v2, Lbde;->d:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-virtual {v2}, Lbde;->e()Lvfh;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    goto :goto_3

    .line 530
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 531
    .line 532
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw p0
    :try_end_3
    .catch La0p; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 536
    :catch_3
    const-string p0, "Parsing EcdsaPublicKey failed"

    .line 537
    .line 538
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_3

    .line 542
    :cond_9
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    .line 543
    .line 544
    invoke-static {p0, p1}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_3
    return-object v1

    .line 548
    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 3

    .line 1
    sget p0, Lcom/truecaller/dialer/ui/DialerActivity;->i0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x207

    .line 7
    .line 8
    iget-object v0, p2, Lsha0;->a:Lpha0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lpha0;->i(I)Lj5o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lj5o;->a:I

    .line 18
    .line 19
    iget v1, p0, Lj5o;->b:I

    .line 20
    .line 21
    iget v2, p0, Lj5o;->c:I

    .line 22
    .line 23
    iget p0, p0, Lj5o;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    return-object p2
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
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
