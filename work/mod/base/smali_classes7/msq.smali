.class public abstract Lmsq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltdp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3q;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls3q;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lmsq;->a:Ltdp;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lksq;

    .line 30
    .line 31
    iget-object v2, v2, Lksq;->k:Lcom/truecaller/insights/core/llm/model/PatternType;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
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
.end method

.method public static final b(Lcom/truecaller/insights/core/llm/model/UseCaseField;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lmsq;->a:Ltdp;

    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/insights/core/llm/model/UseCaseField;->Companion:Lda80;

    .line 7
    .line 8
    invoke-virtual {v1}, Lda80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljy20;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ley20; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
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
.end method

.method public static final c(Ljava/lang/String;)Lcom/truecaller/insights/core/llm/model/UseCaseField;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lmsq;->a:Ltdp;

    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/insights/core/llm/model/UseCaseField;->Companion:Lda80;

    .line 7
    .line 8
    invoke-virtual {v1}, Lda80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lknf;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/truecaller/insights/core/llm/model/UseCaseField;
    :try_end_0
    .catch Ley20; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/truecaller/insights/core/llm/model/UseCaseField$UseCaseTitle;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-direct {p0, v0, v0, v0}, Lcom/truecaller/insights/core/llm/model/UseCaseField$UseCaseTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public static final d(Lbrq;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v6, p0, Lbrq;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Lbrq;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lbrq;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lbrq;->d:Lkrq;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lmsq;->a:Ltdp;

    .line 19
    .line 20
    sget-object v1, Lkrq;->Companion:Lfrq;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfrq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljy20;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ley20; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    move-object v8, p0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v0, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v0 .. v10}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object v0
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
.end method

.method public static final e(Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;)Lbrq;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbrq;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;->getUseCaseActionName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;->getUseCaseActionType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;->getUseCaseActionValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;->getUseCaseActionContent()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget-object p0, Lgrq;->INSTANCE:Lgrq;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    sget-object v4, Lmsq;->a:Ltdp;

    .line 35
    .line 36
    sget-object v5, Lkrq;->Companion:Lfrq;

    .line 37
    .line 38
    invoke-virtual {v5}, Lfrq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lknf;

    .line 43
    .line 44
    invoke-virtual {v4, v5, p0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lkrq;
    :try_end_0
    .catch Ley20; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lgrq;->INSTANCE:Lgrq;

    .line 56
    .line 57
    :goto_0
    invoke-direct {v0, v1, v2, v3, p0}, Lbrq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkrq;)V

    .line 58
    .line 59
    .line 60
    return-object v0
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

.method public static final f(Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;J)Lksq;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;->Companion:Latq;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getPatternStatus()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;->access$getMap$cp()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v1, Lksq;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getPatternId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getPattern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getCategory()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getSubCategory()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getSummary()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getLastUpdated()Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getTtl()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    add-long/2addr v11, v9

    .line 66
    cmp-long v0, v11, p1

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    :goto_0
    move v9, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getPatternVersion()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v0, Lcom/truecaller/insights/core/llm/model/PatternType;->Companion:Letv;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;->getPatternType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Letv;->a(Ljava/lang/String;)Lcom/truecaller/insights/core/llm/model/PatternType;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    sget-object p0, Lcom/truecaller/insights/core/llm/model/PatternType;->TOKENIZED:Lcom/truecaller/insights/core/llm/model/PatternType;

    .line 95
    .line 96
    :cond_2
    move-object v12, p0

    .line 97
    const/16 v13, 0x120

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct/range {v1 .. v13}, Lksq;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/core/llm/model/LlmPatternStatus;Ljava/lang/String;Ljava/lang/String;Lutq;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/truecaller/insights/core/llm/model/PatternType;I)V

    .line 102
    .line 103
    .line 104
    return-object v1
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
