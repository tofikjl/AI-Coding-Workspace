.class public abstract Lc3z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getContent()Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    new-instance v2, Lbrq;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getContent()Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    instance-of v7, v1, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$UriAction;

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    new-instance v3, Ljrq;

    .line 69
    .line 70
    check-cast v1, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$UriAction;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$UriAction;->getUri()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v3, v1}, Ljrq;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    instance-of v7, v1, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$ClipboardCopyAction;

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    new-instance v3, Lerq;

    .line 85
    .line 86
    check-cast v1, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$ClipboardCopyAction;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$ClipboardCopyAction;->getTextToCopy()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v3, v1}, Lerq;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    instance-of v1, v1, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$EmptyAction;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    sget-object v3, Lgrq;->INSTANCE:Lgrq;

    .line 101
    .line 102
    :goto_1
    invoke-direct {v2, v4, v5, v6, v3}, Lbrq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkrq;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_5
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getType()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    new-instance v3, Lbrq;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v5, Lgrq;->INSTANCE:Lgrq;

    .line 146
    .line 147
    invoke-direct {v3, v2, v4, v1, v5}, Lbrq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkrq;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    if-eqz v3, :cond_0

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    return-object v0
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
