.class public final Lwqq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll810;


# direct methods
.method public constructor <init>(Lfoh;Ll810;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwqq;->a:Ll810;

    .line 8
    .line 9
    return-void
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
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public static a(Lwz20;)Le910;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lwz20;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lvqq;->a:[I

    .line 12
    .line 13
    invoke-static {v0}, Lemb0;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lwz20;->c()Li030;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Le910;

    .line 27
    .line 28
    sget-object v1, Lcom/truecaller/premium/ruleengine/api/provider/model/action/RuleTriggerActionType;->LaunchContextAction:Lcom/truecaller/premium/ruleengine/api/provider/model/action/RuleTriggerActionType;

    .line 29
    .line 30
    new-instance v2, Lhs;

    .line 31
    .line 32
    new-instance v3, Loqp;

    .line 33
    .line 34
    invoke-virtual {p0}, Li030;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, p0}, Loqp;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3}, Lhs;-><init>(Loqp;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Le910;-><init>(Lcom/truecaller/premium/ruleengine/api/provider/model/action/RuleTriggerActionType;Lhs;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance v0, Lgx70;

    .line 52
    .line 53
    invoke-virtual {p0}, Lwz20;->d()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eq p0, v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne p0, v1, :cond_2

    .line 61
    .line 62
    const-string p0, "VALUE_NOT_SET"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_3
    const-string p0, "LAUNCHCONTEXTACTION"

    .line 68
    .line 69
    :goto_1
    invoke-direct {v0, p0}, Lgx70;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    new-instance p0, Lgx70;

    .line 74
    .line 75
    const-string v0, "null"

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lgx70;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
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


# virtual methods
.method public final b(Lk030;)[Li910;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lk030;->d()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lk030;->e()Lcom/google/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lw030;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v8, p0, Lwqq;->a:Ll810;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v7}, Lw030;->b()Lwz20;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lwqq;->a(Lwz20;)Le910;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v7}, Lw030;->c()Lw810;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lwqq;->c(Lw810;)Lp910;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v7}, Lw030;->e()Lw810;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lwqq;->c(Lw810;)Lp910;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3}, Lp910;->b()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4}, Lp910;->b()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Li910;

    .line 97
    .line 98
    invoke-virtual {v7}, Lw030;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Li910;-><init>(ILjava/lang/String;Lp910;Lp910;Le910;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    move-object v9, v0

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    instance-of v2, v0, Lnx70;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v7}, Lw030;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    instance-of v2, v0, Lgx70;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v7}, Lw030;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    instance-of v2, v0, Lox70;

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v7}, Lw030;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v7}, Lw030;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v3, ", analyticsContext="

    .line 173
    .line 174
    const-string v4, "]: "

    .line 175
    .line 176
    const-string v5, "Unexpected mapping error [responseHash="

    .line 177
    .line 178
    invoke-static {v1, v5, v3, v2, v4}, Lq7b0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    if-eqz v9, :cond_0

    .line 193
    .line 194
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_5
    const/4 p0, 0x0

    .line 200
    new-array p0, p0, [Li910;

    .line 201
    .line 202
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, [Li910;

    .line 207
    .line 208
    return-object p0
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

.method public final c(Lw810;)Lp910;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lw810;->c()Lcom/truecaller/premium/engine/v1/shared/client/rules/LogicalOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lvqq;->c:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;->AND:Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    sget-object v0, Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;->OR:Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;->AND:Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;

    .line 37
    .line 38
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lw810;->d()Lcom/google/protobuf/Internal$ProtobufList;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v7, 0xa

    .line 48
    .line 49
    invoke-static {v5, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lt710;

    .line 71
    .line 72
    invoke-virtual {v8}, Lt710;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_a

    .line 77
    .line 78
    invoke-virtual {v8}, Lt710;->b()Ly710;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ly710;->c()Lcom/truecaller/premium/engine/v1/shared/client/rules/RuleDetails$DetailsCase;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-nez v9, :cond_3

    .line 87
    .line 88
    const/4 v9, -0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object v10, Lvqq;->b:[I

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    aget v9, v10, v9

    .line 97
    .line 98
    :goto_2
    if-ne v9, v4, :cond_9

    .line 99
    .line 100
    invoke-virtual {v8}, Lt710;->b()Ly710;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ly710;->d()Ldii;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v10, Laii;

    .line 109
    .line 110
    invoke-virtual {v9}, Ldii;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ldii;->e()Lcom/truecaller/premium/engine/v1/shared/client/rules/Function;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v13, Lgii;->c:[I

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    aget v13, v13, v14

    .line 131
    .line 132
    if-ne v13, v4, :cond_8

    .line 133
    .line 134
    sget-object v12, Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleFunction;->Count:Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleFunction;

    .line 135
    .line 136
    invoke-virtual {v9}, Ldii;->f()Lcom/truecaller/premium/engine/v1/shared/client/rules/MatchOperator;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v13}, Lfoh;->o(Lcom/truecaller/premium/engine/v1/shared/client/rules/MatchOperator;)Lcom/truecaller/premium/ruleengine/api/provider/model/condition/Operator;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v9}, Ldii;->getValuesList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ldii;->b()Lo94;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lo94;->b()Lcom/google/protobuf/Internal$ProtobufList;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-object/from16 p0, v1

    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v15, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_4

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Lf94;

    .line 194
    .line 195
    new-instance v7, Lg94;

    .line 196
    .line 197
    invoke-virtual {v15}, Lf94;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Lf94;->c()Lcom/truecaller/premium/engine/v1/shared/client/rules/MatchOperator;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Lfoh;->o(Lcom/truecaller/premium/engine/v1/shared/client/rules/MatchOperator;)Lcom/truecaller/premium/ruleengine/api/provider/model/condition/Operator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v15}, Lf94;->getValuesList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v15, Lcom/google/protobuf/Internal$ProtobufList;

    .line 223
    .line 224
    invoke-direct {v7, v3, v4, v15}, Lg94;-><init>(Ljava/lang/String;Lcom/truecaller/premium/ruleengine/api/provider/model/condition/Operator;Lcom/google/protobuf/Internal$ProtobufList;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    const/4 v4, 0x1

    .line 232
    const/16 v7, 0xa

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    new-instance v15, Li94;

    .line 236
    .line 237
    invoke-virtual {v9}, Lo94;->d()Lcom/truecaller/premium/engine/v1/shared/client/rules/LogicalOperator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v3, Lgii;->b:[I

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    aget v2, v3, v2

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    if-eq v2, v3, :cond_7

    .line 254
    .line 255
    const/4 v4, 0x2

    .line 256
    if-eq v2, v4, :cond_6

    .line 257
    .line 258
    const/4 v7, 0x3

    .line 259
    if-ne v2, v7, :cond_5

    .line 260
    .line 261
    sget-object v2, Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;->AND:Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_6
    const/4 v7, 0x3

    .line 269
    sget-object v2, Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;->OR:Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    const/4 v4, 0x2

    .line 273
    const/4 v7, 0x3

    .line 274
    sget-object v2, Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;->AND:Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;

    .line 275
    .line 276
    :goto_4
    invoke-direct {v15, v2, v1}, Li94;-><init>(Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;Ljava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    check-cast v14, Lcom/google/protobuf/Internal$ProtobufList;

    .line 280
    .line 281
    invoke-direct/range {v10 .. v15}, Laii;-><init>(Ljava/lang/String;Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleFunction;Lcom/truecaller/premium/ruleengine/api/provider/model/condition/Operator;Lcom/google/protobuf/Internal$ProtobufList;Li94;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, La810;

    .line 285
    .line 286
    invoke-virtual {v8}, Lt710;->c()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v8, Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;->Event:Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;

    .line 295
    .line 296
    invoke-direct {v1, v2, v8, v10}, La810;-><init>(Ljava/lang/String;Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;Laii;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move v1, v4

    .line 303
    move v4, v3

    .line 304
    move v3, v1

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move v2, v7

    .line 308
    const/16 v7, 0xa

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_8
    new-instance v0, Lnx70;

    .line 313
    .line 314
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v2, "Unknown function: "

    .line 319
    .line 320
    const-string v3, ". Rule spec will be discarded."

    .line 321
    .line 322
    invoke-static {v1, v2, v1, v3}, Lveb0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_9
    new-instance v0, Lox70;

    .line 331
    .line 332
    invoke-virtual {v8}, Lt710;->b()Ly710;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ly710;->c()Lcom/truecaller/premium/engine/v1/shared/client/rules/RuleDetails$DetailsCase;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1}, Lox70;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_a
    new-instance v0, Lox70;

    .line 349
    .line 350
    const-string v1, "NO_DETAILS"

    .line 351
    .line 352
    invoke-direct {v0, v1}, Lox70;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_b
    new-instance v1, Lp910;

    .line 357
    .line 358
    invoke-direct {v1, v0, v6}, Lp910;-><init>(Lcom/truecaller/premium/ruleengine/api/provider/model/condition/LogicalOperator;Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    return-object v1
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
.end method
