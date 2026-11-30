.class final Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;
.super Lcom/ctc/wstx/dtd/StructValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ctc/wstx/dtd/TokenContentSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Validator"
.end annotation


# instance fields
.field final mArity:C

.field mCount:I

.field final mElemName:Lcom/ctc/wstx/util/PrefixedName;


# direct methods
.method public constructor <init>(CLcom/ctc/wstx/util/PrefixedName;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ctc/wstx/dtd/StructValidator;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mCount:I

    .line 6
    .line 7
    iput-char p1, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mArity:C

    .line 8
    .line 9
    iput-object p2, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mElemName:Lcom/ctc/wstx/util/PrefixedName;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public fullyValid()Ljava/lang/String;
    .locals 4

    .line 1
    iget-char v0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mArity:C

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x2b

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x3f

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x2a

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lcom/ctc/wstx/cfg/ErrorConsts;->ERR_INTERNAL:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v2

    .line 27
    :cond_2
    :goto_0
    iget v0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mCount:I

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Expected "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-char v1, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mArity:C

    .line 40
    .line 41
    if-ne v1, v3, :cond_4

    .line 42
    .line 43
    const-string v1, "at least one"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const-string v1, ""

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " element <"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mElemName:Lcom/ctc/wstx/util/PrefixedName;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ">"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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
.end method

.method public newInstance()Lcom/ctc/wstx/dtd/StructValidator;
    .locals 2

    .line 1
    iget-char v0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mArity:C

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mElemName:Lcom/ctc/wstx/util/PrefixedName;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;-><init>(CLcom/ctc/wstx/util/PrefixedName;)V

    .line 13
    .line 14
    .line 15
    return-object v1
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public tryToValidate(Lcom/ctc/wstx/util/PrefixedName;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mElemName:Lcom/ctc/wstx/util/PrefixedName;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/ctc/wstx/util/PrefixedName;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, ">"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Expected element <"

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mElemName:Lcom/ctc/wstx/util/PrefixedName;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget p1, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mCount:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    add-int/2addr p1, v1

    .line 35
    iput p1, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mCount:I

    .line 36
    .line 37
    if-le p1, v1, :cond_2

    .line 38
    .line 39
    iget-char p1, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mArity:C

    .line 40
    .line 41
    const/16 v1, 0x3f

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "More than one instance of element <"

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/ctc/wstx/dtd/TokenContentSpec$Validator;->mElemName:Lcom/ctc/wstx/util/PrefixedName;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    const/4 p0, 0x0

    .line 70
    return-object p0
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
