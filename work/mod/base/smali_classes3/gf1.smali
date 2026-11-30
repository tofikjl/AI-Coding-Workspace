.class public abstract Lgf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvgv;

.field public static final b:Ltgv;

.field public static final c:Lnkp;

.field public static final d:Ldkp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    .line 2
    .line 3
    invoke-static {v0}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lse1;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lvgv;

    .line 14
    .line 15
    const-class v3, Ldf1;

    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Lvgv;-><init>(Ljava/lang/Class;Lwgv;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lgf1;->a:Lvgv;

    .line 21
    .line 22
    new-instance v1, Lse1;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ltgv;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Ltgv;-><init>(Lih7;Lugv;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lgf1;->b:Ltgv;

    .line 34
    .line 35
    new-instance v1, Lse1;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lnkp;

    .line 42
    .line 43
    const-class v3, Lxe1;

    .line 44
    .line 45
    invoke-direct {v2, v3, v1}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lgf1;->c:Lnkp;

    .line 49
    .line 50
    new-instance v1, Lse1;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ldkp;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lgf1;->d:Ldkp;

    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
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
.end method

.method public static a(Lkrm;)Lcf1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcf1;->f:Lcf1;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkrm;->getNumber()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to parse HashType: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Lcf1;->e:Lcf1;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lcf1;->d:Lcf1;

    .line 45
    .line 46
    return-object p0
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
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
.end method

.method public static b(Lff1;I)Ldf1;
    .locals 1

    .line 1
    invoke-static {}, Ldf1;->b()Llls;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Llls;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lff1;->A()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Llls;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Lff1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Llls;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lff1;->B()Lkrm;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lgf1;->a(Lkrm;)Lcf1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Llls;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Lff1;->C()Lg0n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lg0n;->z()Lkrm;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lgf1;->a(Lkrm;)Lcf1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Llls;->f:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0}, Lff1;->C()Lg0n;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lg0n;->A()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Llls;->g:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, Llls;->g()Ldf1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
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

.method public static c(Lcf1;)Lkrm;
    .locals 1

    .line 1
    sget-object v0, Lcf1;->d:Lcf1;

    .line 2
    .line 3
    if-eq v0, p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcf1;->e:Lcf1;

    .line 6
    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcf1;->f:Lcf1;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkrm;->g:Lkrm;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Unable to serialize HashType "

    .line 17
    .line 18
    invoke-static {p0, v0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lkrm;->f:Lkrm;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lkrm;->d:Lkrm;

    .line 27
    .line 28
    return-object p0
    .line 29
    .line 30
.end method

.method public static d(Ldf1;)Lff1;
    .locals 4

    .line 1
    invoke-static {}, Lff1;->D()Lef1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldf1;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lhil;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 15
    .line 16
    check-cast v2, Lff1;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lff1;->E(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ldf1;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Lhil;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 31
    .line 32
    check-cast v2, Lff1;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lff1;->F(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ldf1;->c:Lcf1;

    .line 38
    .line 39
    invoke-static {v1}, Lgf1;->c(Lcf1;)Lkrm;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lhil;->e()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 47
    .line 48
    check-cast v2, Lff1;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lff1;->G(Lkrm;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lg0n;->B()Lf0n;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Ldf1;->d:Lcf1;

    .line 58
    .line 59
    invoke-static {v2}, Lgf1;->c(Lcf1;)Lkrm;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Lhil;->e()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lhil;->c:Lnil;

    .line 67
    .line 68
    check-cast v3, Lg0n;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lg0n;->C(Lkrm;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ldf1;->e:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v1}, Lhil;->e()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lhil;->c:Lnil;

    .line 83
    .line 84
    check-cast v2, Lg0n;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lg0n;->D(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lhil;->e()V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lhil;->c:Lnil;

    .line 93
    .line 94
    check-cast p0, Lff1;

    .line 95
    .line 96
    invoke-virtual {v1}, Lhil;->a()Lnil;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lg0n;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lff1;->H(Lg0n;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lff1;

    .line 110
    .line 111
    return-object p0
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
.end method
