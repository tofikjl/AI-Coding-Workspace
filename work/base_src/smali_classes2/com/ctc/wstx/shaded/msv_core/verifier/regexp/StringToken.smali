.class public Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;
.super Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/Token;
.source "SourceFile"


# static fields
.field private static final ignoredType:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;


# instance fields
.field public final context:Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;

.field protected final ignorable:Z

.field public final literal:Ljava/lang/String;

.field public refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

.field protected final resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

.field protected saturated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 3
    .line 4
    sput-object v0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->ignoredType:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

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
.end method

.method public constructor <init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;)V
    .locals 1

    .line 38
    iget-object p1, p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;-><init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)V

    return-void
.end method

.method public constructor <init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)V
    .locals 0

    .line 37
    iget-object p1, p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;-><init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)V

    return-void
.end method

.method public constructor <init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/Token;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->saturated:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->literal:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->context:Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->ignorable:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->ignoredType:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 33
    .line 34
    iput-object p0, p4, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 35
    .line 36
    :cond_1
    return-void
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
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method private assignType(Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->saturated:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, v1, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    aget-object v0, p0, v2

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    if-eq p0, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    iput-object p0, v1, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    new-array v0, v3, [Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 25
    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    iput-object v0, v1, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->saturated:Z

    .line 31
    .line 32
    return-void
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
.end method


# virtual methods
.method public createChildStringToken(Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;
    .locals 2

    .line 1
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->context:Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0, p2}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;-><init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
.end method

.method public isIgnorable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->ignorable:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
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
.end method

.method public match(Lcom/ctc/wstx/shaded/msv_core/grammar/DataExp;)Z
    .locals 3

    .line 116
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/DataExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->literal:Ljava/lang/String;

    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->context:Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;

    invoke-interface {v0, v1, v2}, Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;->isValid(Ljava/lang/String;Lcom/ctc/wstx/shaded/msv/relaxng_datatype/ValidationContext;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 117
    :cond_0
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/DataExp;->except:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    sget-object v2, Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;->nullSet:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    if-eq v0, v2, :cond_1

    .line 118
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    invoke-virtual {v2, v0, p0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;->calcResidual(Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/Token;)Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;->isEpsilonReducible()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    if-eqz v0, :cond_2

    .line 120
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/DataExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    invoke-direct {p0, v0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->assignType(Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;)V

    .line 121
    :cond_2
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/DataExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    invoke-interface {v0}, Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;->getIdType()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->context:Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;

    if-eqz v0, :cond_3

    .line 122
    iget-object p1, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/DataExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    invoke-interface {v0, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;->onID(Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public match(Lcom/ctc/wstx/shaded/msv_core/grammar/ListExp;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->literal:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/UnaryExp;->exp:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-array v4, v4, [Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 26
    .line 27
    :goto_0
    move v5, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    move-object v4, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p0, v6, v1}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->createChildStringToken(Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v8, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    .line 48
    .line 49
    invoke-virtual {v8, p1, v6}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;->calcResidual(Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/Token;)Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v6, Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;->nullSet:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    .line 54
    .line 55
    if-ne p1, v6, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v6, v1, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iput-boolean v7, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->saturated:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    .line 67
    .line 68
    iput-object v2, v1, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    array-length v8, v6

    .line 73
    if-ne v8, v7, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v5, 0x1

    .line 76
    .line 77
    aget-object v6, v6, v3

    .line 78
    .line 79
    aput-object v6, v4, v5

    .line 80
    .line 81
    move v5, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {}, Lrn70;->u()V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_5
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;->isEpsilonReducible()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    return v3

    .line 94
    :cond_6
    if-eqz v4, :cond_8

    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->saturated:Z

    .line 97
    .line 98
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iput-object v2, v0, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    iput-object v4, v0, Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;->types:[Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    .line 106
    .line 107
    :goto_2
    iput-boolean v7, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->saturated:Z

    .line 108
    .line 109
    :cond_8
    return v7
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
.end method

.method public match(Lcom/ctc/wstx/shaded/msv_core/grammar/ValueExp;)Z
    .locals 3

    .line 110
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/ValueExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->literal:Ljava/lang/String;

    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->context:Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;

    invoke-interface {v0, v1, v2}, Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;->createValue(Ljava/lang/String;Lcom/ctc/wstx/shaded/msv/relaxng_datatype/ValidationContext;)Ljava/lang/Object;

    move-result-object v0

    .line 111
    iget-object v1, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/ValueExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    iget-object v2, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/ValueExp;->value:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;->sameValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    if-eqz v0, :cond_1

    .line 113
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/ValueExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    invoke-direct {p0, v0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->assignType(Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;)V

    .line 114
    :cond_1
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/ValueExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    invoke-interface {v0}, Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;->getIdType()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->context:Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;

    if-eqz v0, :cond_2

    .line 115
    iget-object p1, p1, Lcom/ctc/wstx/shaded/msv_core/grammar/ValueExp;->dt:Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;

    invoke-interface {v0, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;->onID(Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public matchAnyString()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->refType:Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/ctc/wstx/shaded/msv_core/datatype/xsd/StringType;->theInstance:Lcom/ctc/wstx/shaded/msv_core/datatype/xsd/StringType;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->assignType(Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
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
.end method
