.class Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;
.super Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CharToken"
.end annotation


# instance fields
.field chardata:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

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
.method public getChar()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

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

.method public match(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->type:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    const-string p1, "NFAArrow#match(): Internal error: "

    .line 14
    .line 15
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->type:I

    .line 16
    .line 17
    invoke-static {p0, p1}, Linj;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public toString(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->type:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "\\"

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->token_linebeginning:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->token_lineend:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

    .line 30
    .line 31
    int-to-char p0, p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

    .line 46
    .line 47
    int-to-char p0, p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    iget p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    if-eq p1, v2, :cond_a

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    if-eq p1, v2, :cond_9

    .line 65
    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    if-eq p1, v2, :cond_8

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    if-eq p1, v2, :cond_7

    .line 73
    .line 74
    const/16 v2, 0x1b

    .line 75
    .line 76
    if-eq p1, v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x2e

    .line 79
    .line 80
    if-eq p1, v2, :cond_5

    .line 81
    .line 82
    const/16 v2, 0x3f

    .line 83
    .line 84
    if-eq p1, v2, :cond_5

    .line 85
    .line 86
    const/16 v2, 0x5b

    .line 87
    .line 88
    if-eq p1, v2, :cond_5

    .line 89
    .line 90
    const/16 v2, 0x5c

    .line 91
    .line 92
    if-eq p1, v2, :cond_5

    .line 93
    .line 94
    const/16 v2, 0x7b

    .line 95
    .line 96
    if-eq p1, v2, :cond_5

    .line 97
    .line 98
    const/16 v2, 0x7c

    .line 99
    .line 100
    if-eq p1, v2, :cond_5

    .line 101
    .line 102
    packed-switch p1, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

    .line 106
    .line 107
    const/high16 v1, 0x10000

    .line 108
    .line 109
    if-lt p1, v1, :cond_4

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "0"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lx0k;->p(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/lit8 p1, p1, -0x6

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "\\v"

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    int-to-char p0, p0

    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_5
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$CharToken;->chardata:I

    .line 163
    .line 164
    int-to-char p0, p0

    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_6
    const-string p0, "\\e"

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_7
    const-string p0, "\\r"

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_8
    const-string p0, "\\f"

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_9
    const-string p0, "\\n"

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_a
    const-string p0, "\\t"

    .line 186
    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
