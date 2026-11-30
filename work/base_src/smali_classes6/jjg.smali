.class public abstract Ljjg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/contact/entity/model/NumberEntity;)Lcom/truecaller/data/entity/Number;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getPrimaryFields()Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    new-instance v3, Lcom/truecaller/data/entity/Number;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/truecaller/data/entity/Number;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->b:Ljava/lang/Long;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/truecaller/data/entity/Number;->b:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v4, v3, Lcom/truecaller/data/entity/Number;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->e:Ljava/lang/Long;

    .line 26
    .line 27
    iput-object v4, v3, Lcom/truecaller/data/entity/Number;->p:Ljava/lang/Long;

    .line 28
    .line 29
    iget-boolean v4, v2, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->d:Z

    .line 30
    .line 31
    iput-boolean v4, v3, Lcom/truecaller/data/entity/Number;->q:Z

    .line 32
    .line 33
    iget-object v2, v2, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->f:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object v2, v3, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getCarrier()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v3, Lcom/truecaller/data/entity/Number;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getCountryCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v3, Lcom/truecaller/data/entity/Number;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getNormalizedNumber()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v3, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getNationalNumber()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v3, Lcom/truecaller/data/entity/Number;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getRawNumber()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v3, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getDialingCode()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    :cond_0
    iput-object v2, v3, Lcom/truecaller/data/entity/Number;->j:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getSpamScore()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v3, Lcom/truecaller/data/entity/Number;->l:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getSpamType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v3, Lcom/truecaller/data/entity/Number;->k:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getTelType()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v1, v0

    .line 106
    :goto_0
    iput-object v1, v3, Lcom/truecaller/data/entity/Number;->n:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getTelTypeLabel()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v3, Lcom/truecaller/data/entity/Number;->m:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/NumberEntity;->getNumberType()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v3, p0}, Lcom/truecaller/data/entity/Number;->l(Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_3
    const-string p0, "Required value was null."

    .line 123
    .line 124
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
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
.end method
