.class public final Lzr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/truecaller/blocking/ActionSource;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyr;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, ". You must check this above in the callstack"

    .line 12
    .line 13
    const-string v3, "There is no string for "

    .line 14
    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->UNKNOWN:Lcom/truecaller/blocking/ActionSource;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f1409cf

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->NON_PHONEBOOK:Lcom/truecaller/blocking/ActionSource;

    .line 26
    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    const p0, 0x7f1409cb

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->FOREIGN:Lcom/truecaller/blocking/ActionSource;

    .line 34
    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    const p0, 0x7f1409c9

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->NEIGHBOUR_SPOOFING:Lcom/truecaller/blocking/ActionSource;

    .line 42
    .line 43
    if-ne p0, v0, :cond_3

    .line 44
    .line 45
    const p0, 0x7f1409ca

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->NUMBER_SERIES:Lcom/truecaller/blocking/ActionSource;

    .line 50
    .line 51
    if-ne p0, v0, :cond_4

    .line 52
    .line 53
    const p0, 0x7f1409cc

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :cond_4
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->TOP_SPAMMER:Lcom/truecaller/blocking/ActionSource;

    .line 58
    .line 59
    if-ne p0, v0, :cond_5

    .line 60
    .line 61
    const p0, 0x7f1409ce

    .line 62
    .line 63
    .line 64
    return p0

    .line 65
    :cond_5
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->SPAMMER:Lcom/truecaller/blocking/ActionSource;

    .line 66
    .line 67
    if-ne p0, v0, :cond_6

    .line 68
    .line 69
    const p0, 0x7f1409cd

    .line 70
    .line 71
    .line 72
    return p0

    .line 73
    :cond_6
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->BLACKLISTED_NUMBER:Lcom/truecaller/blocking/ActionSource;

    .line 74
    .line 75
    if-ne p0, v0, :cond_7

    .line 76
    .line 77
    const p0, 0x7f1409c6

    .line 78
    .line 79
    .line 80
    return p0

    .line 81
    :cond_7
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->BLACKLISTED_COUNTRY:Lcom/truecaller/blocking/ActionSource;

    .line 82
    .line 83
    if-ne p0, v0, :cond_8

    .line 84
    .line 85
    const p0, 0x7f1409c5

    .line 86
    .line 87
    .line 88
    return p0

    .line 89
    :cond_8
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->BLACKLISTED_WILDCARD:Lcom/truecaller/blocking/ActionSource;

    .line 90
    .line 91
    if-ne p0, v0, :cond_9

    .line 92
    .line 93
    const p0, 0x7f1409c7

    .line 94
    .line 95
    .line 96
    return p0

    .line 97
    :cond_9
    sget-object v0, Lcom/truecaller/blocking/ActionSource;->CALLER_NAME:Lcom/truecaller/blocking/ActionSource;

    .line 98
    .line 99
    if-ne p0, v0, :cond_a

    .line 100
    .line 101
    const p0, 0x7f1409c8

    .line 102
    .line 103
    .line 104
    return p0

    .line 105
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v3, p0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v3, p0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v1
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

.method public static b(Ljava/lang/String;)Lcom/truecaller/blocking/ActionSource;
    .locals 3

    .line 1
    invoke-static {}, Lcom/truecaller/blocking/ActionSource;->getEntries()Lgbi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/truecaller/blocking/ActionSource;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/truecaller/blocking/ActionSource;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/truecaller/blocking/ActionSource;->NONE:Lcom/truecaller/blocking/ActionSource;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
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
.end method
