.class public abstract Llg1;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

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
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvgv;

    .line 15
    .line 16
    const-class v3, Lig1;

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lvgv;-><init>(Ljava/lang/Class;Lwgv;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Llg1;->a:Lvgv;

    .line 22
    .line 23
    new-instance v1, Lse1;

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ltgv;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Ltgv;-><init>(Lih7;Lugv;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llg1;->b:Ltgv;

    .line 36
    .line 37
    new-instance v1, Lse1;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lnkp;

    .line 45
    .line 46
    const-class v3, Ldg1;

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Llg1;->c:Lnkp;

    .line 52
    .line 53
    new-instance v1, Lse1;

    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ldkp;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Llg1;->d:Ldkp;

    .line 66
    .line 67
    return-void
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

.method public static a(Lkg1;I)Lig1;
    .locals 2

    .line 1
    invoke-static {}, Lig1;->b()Le7b0;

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
    iput-object p1, v0, Le7b0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkg1;->A()I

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
    iput-object p1, v0, Le7b0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Lkg1;->y()I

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
    iput-object p1, v0, Le7b0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkg1;->B()Lkrm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    if-ne p1, v1, :cond_0

    .line 47
    .line 48
    sget-object p0, Lbe1;->j:Lbe1;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 52
    .line 53
    invoke-virtual {p0}, Lkrm;->getNumber()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Unable to parse HashType: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    sget-object p0, Lbe1;->i:Lbe1;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p0, Lbe1;->h:Lbe1;

    .line 79
    .line 80
    :goto_0
    iput-object p0, v0, Le7b0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Le7b0;->H()Lig1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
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

.method public static b(Lig1;)Lkg1;
    .locals 3

    .line 1
    invoke-static {}, Lkg1;->C()Ljg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lig1;->d:Ljava/lang/Integer;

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
    check-cast v2, Lkg1;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lkg1;->D(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lig1;->b:Ljava/lang/Integer;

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
    check-cast v2, Lkg1;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lkg1;->E(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lig1;->c:Lbe1;

    .line 38
    .line 39
    sget-object v1, Lbe1;->h:Lbe1;

    .line 40
    .line 41
    if-eq v1, p0, :cond_2

    .line 42
    .line 43
    sget-object v1, Lbe1;->i:Lbe1;

    .line 44
    .line 45
    if-eq v1, p0, :cond_1

    .line 46
    .line 47
    sget-object v1, Lbe1;->j:Lbe1;

    .line 48
    .line 49
    if-ne v1, p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lkrm;->g:Lkrm;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v0, "Unable to serialize HashType "

    .line 55
    .line 56
    invoke-static {p0, v0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object p0, Lkrm;->f:Lkrm;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p0, Lkrm;->d:Lkrm;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Lhil;->e()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lhil;->c:Lnil;

    .line 70
    .line 71
    check-cast v1, Lkg1;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lkg1;->F(Lkrm;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkg1;

    .line 81
    .line 82
    return-object p0
    .line 83
    .line 84
.end method
