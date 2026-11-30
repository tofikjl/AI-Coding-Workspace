.class public final Lm770;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwk00;


# direct methods
.method public constructor <init>(Lwk00;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm770;->a:Lwk00;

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
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcd40;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    invoke-static {p0, p1, v0, v0, v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr p1, v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gt p1, p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcd40;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcd40;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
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

.method public static c(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/util/List;)Lpd40;
    .locals 2

    .line 1
    invoke-static {p0}, Lm770;->g(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lsd40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$f;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lm770;->d(Ljava/lang/String;Ljava/util/List;)Lqd40;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance p0, Lpd40;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v0, p1, v1}, Lpd40;-><init>(ILjava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    return-object p0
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

.method public static d(Ljava/lang/String;Ljava/util/List;)Lqd40;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltu60;

    .line 29
    .line 30
    new-instance v2, Lcd40;

    .line 31
    .line 32
    invoke-virtual {v1}, Ltu60;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Ltu60;->b()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1}, Ltu60;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v4

    .line 49
    invoke-direct {v2, v3, v1}, Lcd40;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p0, v0}, Lm770;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lqd40;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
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
.end method

.method public static e(Ljava/lang/String;Ljava/util/ArrayList;)Lqd40;
    .locals 3

    .line 1
    new-instance v0, Lqd40;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f040a12

    .line 18
    .line 19
    .line 20
    const v2, 0x7f1503b5

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2, p1}, Lqd40;-><init>(Ljava/lang/String;IILjava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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

.method public static g(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lsd40;
    .locals 1

    .line 1
    invoke-static {p0}, Lp770;->c(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lcom/truecaller/insights/smartcards/SmartCardStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/insights/smartcards/SmartCardStatus;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/truecaller/insights/smartcards/SmartCardStatus;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0, v0}, Lx9z;->p(ILjava/lang/String;)Lsd40;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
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
.end method

.method public static i(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfdz;->J(Lorg/joda/time/LocalDate;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lorg/joda/time/DateTime;->P()Lorg/joda/time/DateTime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lv3;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    sget-object v1, Lcom/truecaller/insights/commons/utils/DateFormat;->hh_mm_aa:Lcom/truecaller/insights/commons/utils/DateFormat;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/truecaller/insights/commons/utils/DateFormat;->getPattern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lorg/joda/time/format/bar;->a(Ljava/lang/String;)Ldie;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Ldie;->f(Lv3;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, ", "

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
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


# virtual methods
.method public final a(Lcom/truecaller/insights/database/models/InsightsDomain$f;Lcom/truecaller/messaging/data/types/Message;Ljava/util/List;)Lm8s;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v8, "boardgate"

    .line 22
    .line 23
    const-string v9, "gatechange"

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const-string v7, "delay"

    .line 28
    .line 29
    const-string v10, "cancel"

    .line 30
    .line 31
    const-string v11, "reschedule"

    .line 32
    .line 33
    const-string v12, "alert"

    .line 34
    .line 35
    const-string v13, "flight"

    .line 36
    .line 37
    const-string v14, "bus"

    .line 38
    .line 39
    const/16 v17, 0x2

    .line 40
    .line 41
    const-string v6, " "

    .line 42
    .line 43
    const-string v15, "train"

    .line 44
    .line 45
    const/16 v18, 0x1

    .line 46
    .line 47
    iget-object v5, v0, Lm770;->a:Lwk00;

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    sparse-switch v4, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object/from16 v20, v5

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :sswitch_0
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_1

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v3, v6, v4}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_1
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v6}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object/from16 v20, v3

    .line 112
    .line 113
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v3}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-lez v6, :cond_2

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-lez v6, :cond_2

    .line 135
    .line 136
    move-object/from16 v21, v3

    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    new-array v3, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v20, v3, v16

    .line 142
    .line 143
    aput-object v4, v3, v18

    .line 144
    .line 145
    aput-object v21, v3, v17

    .line 146
    .line 147
    move-object v4, v5

    .line 148
    check-cast v4, Lsm60;

    .line 149
    .line 150
    const v6, 0x7f141bf5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object/from16 v21, v3

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-lez v3, :cond_3

    .line 165
    .line 166
    move/from16 v3, v17

    .line 167
    .line 168
    new-array v6, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v20, v6, v16

    .line 171
    .line 172
    aput-object v4, v6, v18

    .line 173
    .line 174
    move-object v4, v5

    .line 175
    check-cast v4, Lsm60;

    .line 176
    .line 177
    const v3, 0x7f141bf4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v3, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-lez v3, :cond_4

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    new-array v4, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v20, v4, v16

    .line 195
    .line 196
    aput-object v21, v4, v18

    .line 197
    .line 198
    move-object v3, v5

    .line 199
    check-cast v3, Lsm60;

    .line 200
    .line 201
    const v6, 0x7f141bf6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v6, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-lez v3, :cond_5

    .line 218
    .line 219
    move-object/from16 v3, v20

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move/from16 v4, v18

    .line 227
    .line 228
    new-array v6, v4, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v3, v6, v16

    .line 231
    .line 232
    move-object v3, v5

    .line 233
    check-cast v3, Lsm60;

    .line 234
    .line 235
    const v4, 0x7f141bf7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :goto_2
    new-instance v4, Ltd40;

    .line 243
    .line 244
    move-object/from16 v20, v5

    .line 245
    .line 246
    const v0, 0x7f040a0e

    .line 247
    .line 248
    .line 249
    const v5, 0x7f1503b8

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    invoke-direct {v4, v3, v0, v5, v6}, Ltd40;-><init>(Ljava/lang/String;IIZ)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Li000;->n(Ltd40;)Lpd40;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :sswitch_1
    move-object/from16 v20, v5

    .line 263
    .line 264
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_6
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->k()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const v4, -0x4bce7b90

    .line 281
    .line 282
    .line 283
    if-eq v3, v4, :cond_14

    .line 284
    .line 285
    const v4, 0x17e80

    .line 286
    .line 287
    .line 288
    if-eq v3, v4, :cond_d

    .line 289
    .line 290
    const v4, 0x697f208

    .line 291
    .line 292
    .line 293
    if-eq v3, v4, :cond_7

    .line 294
    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_7
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_8
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_c

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v3}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-lez v4, :cond_9

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v4, v6, v5}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_3

    .line 368
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-lez v5, :cond_a

    .line 377
    .line 378
    const/4 v5, 0x2

    .line 379
    new-array v3, v5, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v4, v3, v16

    .line 382
    .line 383
    const/4 v6, 0x1

    .line 384
    aput-object v0, v3, v6

    .line 385
    .line 386
    move-object/from16 v0, v20

    .line 387
    .line 388
    check-cast v0, Lsm60;

    .line 389
    .line 390
    const v4, 0x7f141bf6

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_4

    .line 398
    :cond_a
    const/4 v5, 0x2

    .line 399
    const/4 v6, 0x1

    .line 400
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-lez v0, :cond_b

    .line 405
    .line 406
    new-array v0, v5, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v4, v0, v16

    .line 409
    .line 410
    aput-object v3, v0, v6

    .line 411
    .line 412
    move-object/from16 v5, v20

    .line 413
    .line 414
    check-cast v5, Lsm60;

    .line 415
    .line 416
    const v3, 0x7f141bf4

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v3, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    goto :goto_4

    .line 424
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-array v3, v6, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v0, v3, v16

    .line 431
    .line 432
    move-object/from16 v5, v20

    .line 433
    .line 434
    check-cast v5, Lsm60;

    .line 435
    .line 436
    const v4, 0x7f141bf7

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_4
    new-instance v3, Ltd40;

    .line 444
    .line 445
    const v4, 0x7f040a0e

    .line 446
    .line 447
    .line 448
    const v5, 0x7f1503b8

    .line 449
    .line 450
    .line 451
    invoke-direct {v3, v0, v4, v5, v6}, Ltd40;-><init>(Ljava/lang/String;IIZ)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3}, Li000;->n(Ltd40;)Lpd40;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto/16 :goto_b

    .line 459
    .line 460
    :cond_c
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1d

    .line 465
    .line 466
    invoke-virtual/range {p0 .. p1}, Lm770;->j(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lpd40;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto/16 :goto_b

    .line 471
    .line 472
    :cond_d
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_e

    .line 477
    .line 478
    goto/16 :goto_6

    .line 479
    .line 480
    :cond_e
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->a()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    const v4, -0x5185d186

    .line 489
    .line 490
    .line 491
    if-eq v3, v4, :cond_12

    .line 492
    .line 493
    const v4, 0x5b0b983

    .line 494
    .line 495
    .line 496
    if-eq v3, v4, :cond_10

    .line 497
    .line 498
    const v4, 0x1e1abdca

    .line 499
    .line 500
    .line 501
    if-eq v3, v4, :cond_f

    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_f
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_11

    .line 510
    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :cond_10
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1d

    .line 518
    .line 519
    :cond_11
    invoke-virtual/range {p0 .. p1}, Lm770;->k(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lpd40;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto/16 :goto_b

    .line 524
    .line 525
    :cond_12
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_13

    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_13
    invoke-virtual/range {p0 .. p1}, Lm770;->j(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lpd40;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :cond_14
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_15

    .line 544
    .line 545
    goto/16 :goto_6

    .line 546
    .line 547
    :cond_15
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->a()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    sparse-switch v3, :sswitch_data_1

    .line 556
    .line 557
    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :sswitch_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_16

    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :sswitch_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_18

    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :sswitch_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_16

    .line 581
    .line 582
    goto/16 :goto_6

    .line 583
    .line 584
    :cond_16
    invoke-virtual/range {p0 .. p1}, Lm770;->k(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lpd40;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    goto/16 :goto_b

    .line 589
    .line 590
    :sswitch_5
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_17

    .line 595
    .line 596
    goto/16 :goto_6

    .line 597
    .line 598
    :cond_17
    invoke-virtual/range {p0 .. p1}, Lm770;->j(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lpd40;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    goto/16 :goto_b

    .line 603
    .line 604
    :sswitch_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_18

    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :cond_18
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v3}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v4}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-lez v5, :cond_19

    .line 651
    .line 652
    const/4 v5, 0x2

    .line 653
    new-array v3, v5, [Ljava/lang/Object;

    .line 654
    .line 655
    aput-object v4, v3, v16

    .line 656
    .line 657
    const/16 v18, 0x1

    .line 658
    .line 659
    aput-object v0, v3, v18

    .line 660
    .line 661
    move-object/from16 v0, v20

    .line 662
    .line 663
    check-cast v0, Lsm60;

    .line 664
    .line 665
    const v4, 0x7f141bf6

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_5

    .line 673
    :cond_19
    const/4 v5, 0x2

    .line 674
    const/16 v18, 0x1

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-lez v0, :cond_1a

    .line 681
    .line 682
    new-array v0, v5, [Ljava/lang/Object;

    .line 683
    .line 684
    aput-object v4, v0, v16

    .line 685
    .line 686
    aput-object v3, v0, v18

    .line 687
    .line 688
    move-object/from16 v5, v20

    .line 689
    .line 690
    check-cast v5, Lsm60;

    .line 691
    .line 692
    const v3, 0x7f141bf4

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5, v3, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_5

    .line 700
    :cond_1a
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-lez v0, :cond_1b

    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v4, v6, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_5

    .line 719
    :cond_1b
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-lez v0, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v4, v6, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    goto :goto_5

    .line 738
    :cond_1c
    move-object/from16 v0, v19

    .line 739
    .line 740
    :goto_5
    if-eqz v0, :cond_1d

    .line 741
    .line 742
    new-instance v3, Ltd40;

    .line 743
    .line 744
    const v4, 0x7f040a0e

    .line 745
    .line 746
    .line 747
    const v5, 0x7f1503b8

    .line 748
    .line 749
    .line 750
    const/4 v6, 0x1

    .line 751
    invoke-direct {v3, v0, v4, v5, v6}, Ltd40;-><init>(Ljava/lang/String;IIZ)V

    .line 752
    .line 753
    .line 754
    invoke-static {v3}, Li000;->n(Ltd40;)Lpd40;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    goto/16 :goto_b

    .line 759
    .line 760
    :cond_1d
    :goto_6
    move-object/from16 v0, v19

    .line 761
    .line 762
    goto/16 :goto_b

    .line 763
    .line 764
    :sswitch_7
    move-object/from16 v20, v5

    .line 765
    .line 766
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_1e

    .line 771
    .line 772
    goto/16 :goto_8

    .line 773
    .line 774
    :cond_1e
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->l()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_1f

    .line 783
    .line 784
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :cond_1f
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v3, v4}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v4, v5}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-lez v5, :cond_20

    .line 823
    .line 824
    const/4 v5, 0x2

    .line 825
    new-array v3, v5, [Ljava/lang/Object;

    .line 826
    .line 827
    aput-object v0, v3, v16

    .line 828
    .line 829
    const/4 v6, 0x1

    .line 830
    aput-object v4, v3, v6

    .line 831
    .line 832
    move-object/from16 v0, v20

    .line 833
    .line 834
    check-cast v0, Lsm60;

    .line 835
    .line 836
    const v4, 0x7f141bf6

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    goto :goto_7

    .line 844
    :cond_20
    const/4 v5, 0x2

    .line 845
    const/4 v6, 0x1

    .line 846
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-lez v4, :cond_21

    .line 851
    .line 852
    new-array v4, v5, [Ljava/lang/Object;

    .line 853
    .line 854
    aput-object v0, v4, v16

    .line 855
    .line 856
    aput-object v3, v4, v6

    .line 857
    .line 858
    move-object/from16 v5, v20

    .line 859
    .line 860
    check-cast v5, Lsm60;

    .line 861
    .line 862
    const v3, 0x7f141bf4

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v3, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    goto :goto_7

    .line 870
    :cond_21
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->l()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-lez v3, :cond_22

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_22
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-array v3, v6, [Ljava/lang/Object;

    .line 886
    .line 887
    aput-object v0, v3, v16

    .line 888
    .line 889
    move-object/from16 v5, v20

    .line 890
    .line 891
    check-cast v5, Lsm60;

    .line 892
    .line 893
    const v4, 0x7f141bf7

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    :goto_7
    new-instance v3, Ltd40;

    .line 901
    .line 902
    const v4, 0x7f040a0e

    .line 903
    .line 904
    .line 905
    const v5, 0x7f1503b8

    .line 906
    .line 907
    .line 908
    invoke-direct {v3, v0, v4, v5, v6}, Ltd40;-><init>(Ljava/lang/String;IIZ)V

    .line 909
    .line 910
    .line 911
    invoke-static {v3}, Li000;->n(Ltd40;)Lpd40;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    goto/16 :goto_b

    .line 916
    .line 917
    :sswitch_8
    move-object/from16 v20, v5

    .line 918
    .line 919
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_23

    .line 924
    .line 925
    :goto_8
    goto/16 :goto_6

    .line 926
    .line 927
    :cond_23
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-lez v0, :cond_24

    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-lez v0, :cond_24

    .line 946
    .line 947
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    const-string v4, "("

    .line 956
    .line 957
    const-string v5, ")"

    .line 958
    .line 959
    invoke-static {v0, v4, v3, v5}, Lq7b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    goto :goto_9

    .line 964
    :cond_24
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-static {v0, v3}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {v3, v4}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-lez v4, :cond_25

    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-lez v4, :cond_25

    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    const/4 v6, 0x3

    .line 1011
    new-array v5, v6, [Ljava/lang/Object;

    .line 1012
    .line 1013
    aput-object v4, v5, v16

    .line 1014
    .line 1015
    const/16 v18, 0x1

    .line 1016
    .line 1017
    aput-object v0, v5, v18

    .line 1018
    .line 1019
    const/4 v4, 0x2

    .line 1020
    aput-object v3, v5, v4

    .line 1021
    .line 1022
    move-object/from16 v0, v20

    .line 1023
    .line 1024
    check-cast v0, Lsm60;

    .line 1025
    .line 1026
    const v6, 0x7f141bf5

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v6, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const/4 v6, 0x1

    .line 1034
    goto :goto_a

    .line 1035
    :cond_25
    const/4 v4, 0x2

    .line 1036
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    if-lez v5, :cond_26

    .line 1041
    .line 1042
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    new-array v5, v4, [Ljava/lang/Object;

    .line 1047
    .line 1048
    aput-object v3, v5, v16

    .line 1049
    .line 1050
    const/4 v6, 0x1

    .line 1051
    aput-object v0, v5, v6

    .line 1052
    .line 1053
    move-object/from16 v0, v20

    .line 1054
    .line 1055
    check-cast v0, Lsm60;

    .line 1056
    .line 1057
    const v3, 0x7f141bf4

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v3, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    goto :goto_a

    .line 1065
    :cond_26
    const/4 v6, 0x1

    .line 1066
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-lez v0, :cond_27

    .line 1071
    .line 1072
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    new-array v5, v4, [Ljava/lang/Object;

    .line 1077
    .line 1078
    aput-object v0, v5, v16

    .line 1079
    .line 1080
    aput-object v3, v5, v6

    .line 1081
    .line 1082
    move-object/from16 v0, v20

    .line 1083
    .line 1084
    check-cast v0, Lsm60;

    .line 1085
    .line 1086
    const v4, 0x7f141bf6

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v4, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    goto :goto_a

    .line 1094
    :cond_27
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    new-array v3, v6, [Ljava/lang/Object;

    .line 1099
    .line 1100
    aput-object v0, v3, v16

    .line 1101
    .line 1102
    move-object/from16 v5, v20

    .line 1103
    .line 1104
    check-cast v5, Lsm60;

    .line 1105
    .line 1106
    const v4, 0x7f141bf7

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_a
    new-instance v3, Ltd40;

    .line 1114
    .line 1115
    const v4, 0x7f040a0e

    .line 1116
    .line 1117
    .line 1118
    const v5, 0x7f1503b8

    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v3, v0, v4, v5, v6}, Ltd40;-><init>(Ljava/lang/String;IIZ)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v3}, Li000;->n(Ltd40;)Lpd40;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    :goto_b
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    sparse-switch v4, :sswitch_data_2

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_f

    .line 1140
    .line 1141
    :sswitch_9
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_37

    .line 1146
    .line 1147
    move-object/from16 v4, p0

    .line 1148
    .line 1149
    goto/16 :goto_10

    .line 1150
    .line 1151
    :sswitch_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-nez v3, :cond_28

    .line 1156
    .line 1157
    goto/16 :goto_f

    .line 1158
    .line 1159
    :cond_28
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->k()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    const v5, -0x4bce7b90

    .line 1168
    .line 1169
    .line 1170
    if-eq v4, v5, :cond_33

    .line 1171
    .line 1172
    const v5, 0x17e80

    .line 1173
    .line 1174
    .line 1175
    if-eq v4, v5, :cond_2c

    .line 1176
    .line 1177
    const v5, 0x697f208

    .line 1178
    .line 1179
    .line 1180
    if-eq v4, v5, :cond_29

    .line 1181
    .line 1182
    goto/16 :goto_e

    .line 1183
    .line 1184
    :cond_29
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-nez v3, :cond_2a

    .line 1189
    .line 1190
    goto/16 :goto_e

    .line 1191
    .line 1192
    :cond_2a
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->a()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-nez v4, :cond_2b

    .line 1201
    .line 1202
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_37

    .line 1207
    .line 1208
    :cond_2b
    invoke-static {v1, v2}, Lm770;->c(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/util/List;)Lpd40;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    goto/16 :goto_19

    .line 1213
    .line 1214
    :cond_2c
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-nez v3, :cond_2d

    .line 1219
    .line 1220
    goto/16 :goto_e

    .line 1221
    .line 1222
    :cond_2d
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->a()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    const v5, -0x5185d186

    .line 1231
    .line 1232
    .line 1233
    if-eq v4, v5, :cond_31

    .line 1234
    .line 1235
    const v5, 0x5b0b983

    .line 1236
    .line 1237
    .line 1238
    if-eq v4, v5, :cond_30

    .line 1239
    .line 1240
    const v5, 0x1e1abdca

    .line 1241
    .line 1242
    .line 1243
    if-eq v4, v5, :cond_2e

    .line 1244
    .line 1245
    goto/16 :goto_e

    .line 1246
    .line 1247
    :cond_2e
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-nez v3, :cond_2f

    .line 1252
    .line 1253
    goto/16 :goto_e

    .line 1254
    .line 1255
    :cond_2f
    :goto_c
    move-object/from16 v4, p0

    .line 1256
    .line 1257
    goto :goto_d

    .line 1258
    :cond_30
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_37

    .line 1263
    .line 1264
    goto :goto_c

    .line 1265
    :goto_d
    invoke-virtual {v4, v1, v2}, Lm770;->f(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/util/List;)Lpd40;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    goto/16 :goto_19

    .line 1270
    .line 1271
    :cond_31
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-nez v3, :cond_32

    .line 1276
    .line 1277
    goto :goto_e

    .line 1278
    :cond_32
    invoke-static {v1, v2}, Lm770;->c(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/util/List;)Lpd40;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    goto/16 :goto_19

    .line 1283
    .line 1284
    :cond_33
    move-object/from16 v4, p0

    .line 1285
    .line 1286
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-nez v3, :cond_34

    .line 1291
    .line 1292
    goto :goto_e

    .line 1293
    :cond_34
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->a()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    sparse-switch v5, :sswitch_data_3

    .line 1302
    .line 1303
    .line 1304
    goto :goto_e

    .line 1305
    :sswitch_b
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-nez v3, :cond_35

    .line 1310
    .line 1311
    goto :goto_e

    .line 1312
    :sswitch_c
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-nez v2, :cond_38

    .line 1317
    .line 1318
    goto :goto_e

    .line 1319
    :sswitch_d
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-nez v3, :cond_35

    .line 1324
    .line 1325
    goto :goto_e

    .line 1326
    :cond_35
    invoke-virtual {v4, v1, v2}, Lm770;->f(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/util/List;)Lpd40;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    goto/16 :goto_19

    .line 1331
    .line 1332
    :sswitch_e
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-nez v3, :cond_36

    .line 1337
    .line 1338
    goto :goto_e

    .line 1339
    :cond_36
    invoke-static {v1, v2}, Lm770;->c(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/util/List;)Lpd40;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    goto/16 :goto_19

    .line 1344
    .line 1345
    :sswitch_f
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    if-nez v2, :cond_38

    .line 1350
    .line 1351
    :cond_37
    :goto_e
    move-object/from16 v1, v19

    .line 1352
    .line 1353
    goto/16 :goto_19

    .line 1354
    .line 1355
    :cond_38
    invoke-static {v1}, Lm770;->g(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lsd40;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    const/4 v6, 0x1

    .line 1364
    new-array v4, v6, [Ljava/lang/Object;

    .line 1365
    .line 1366
    aput-object v3, v4, v16

    .line 1367
    .line 1368
    move-object/from16 v5, v20

    .line 1369
    .line 1370
    check-cast v5, Lsm60;

    .line 1371
    .line 1372
    const v3, 0x7f141bec

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5, v3, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-static {v3, v1}, Lm770;->b(Ljava/lang/String;Ljava/lang/String;)Lcd40;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    new-instance v4, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    if-eqz v1, :cond_39

    .line 1393
    .line 1394
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    :cond_39
    invoke-static {v3, v4}, Lm770;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lqd40;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    new-instance v3, Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    if-eqz v2, :cond_3a

    .line 1407
    .line 1408
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    :cond_3a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Lpd40;

    .line 1415
    .line 1416
    move/from16 v2, v16

    .line 1417
    .line 1418
    const/4 v5, 0x2

    .line 1419
    invoke-direct {v1, v5, v3, v2}, Lpd40;-><init>(ILjava/util/List;Z)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_19

    .line 1423
    .line 1424
    :sswitch_10
    move-object/from16 v4, p0

    .line 1425
    .line 1426
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-nez v2, :cond_3b

    .line 1431
    .line 1432
    goto :goto_f

    .line 1433
    :sswitch_11
    move-object/from16 v4, p0

    .line 1434
    .line 1435
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-nez v2, :cond_3b

    .line 1440
    .line 1441
    :goto_f
    goto :goto_e

    .line 1442
    :cond_3b
    :goto_10
    invoke-static {v1}, Lm770;->i(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    if-nez v2, :cond_3c

    .line 1447
    .line 1448
    iget-object v3, v1, Lcom/truecaller/insights/database/models/InsightsDomain$f;->B:Ljava/lang/String;

    .line 1449
    .line 1450
    goto/16 :goto_14

    .line 1451
    .line 1452
    :cond_3c
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    const-string v6, ""

    .line 1461
    .line 1462
    const v7, -0x4bce7b90

    .line 1463
    .line 1464
    .line 1465
    if-eq v5, v7, :cond_42

    .line 1466
    .line 1467
    const v7, 0x17e80

    .line 1468
    .line 1469
    .line 1470
    if-eq v5, v7, :cond_40

    .line 1471
    .line 1472
    const v7, 0x697f208

    .line 1473
    .line 1474
    .line 1475
    if-eq v5, v7, :cond_3d

    .line 1476
    .line 1477
    goto :goto_12

    .line 1478
    :cond_3d
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    if-nez v3, :cond_3e

    .line 1483
    .line 1484
    goto :goto_12

    .line 1485
    :cond_3e
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    if-lez v3, :cond_3f

    .line 1494
    .line 1495
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    const/4 v6, 0x1

    .line 1500
    new-array v5, v6, [Ljava/lang/Object;

    .line 1501
    .line 1502
    const/16 v16, 0x0

    .line 1503
    .line 1504
    aput-object v3, v5, v16

    .line 1505
    .line 1506
    move-object/from16 v3, v20

    .line 1507
    .line 1508
    check-cast v3, Lsm60;

    .line 1509
    .line 1510
    const v6, 0x7f141bf0

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v3, v6, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    :cond_3f
    :goto_11
    const/16 v16, 0x0

    .line 1518
    .line 1519
    goto :goto_13

    .line 1520
    :cond_40
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-nez v3, :cond_41

    .line 1525
    .line 1526
    goto :goto_12

    .line 1527
    :cond_41
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-lez v3, :cond_3f

    .line 1536
    .line 1537
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    const/4 v6, 0x1

    .line 1542
    new-array v5, v6, [Ljava/lang/Object;

    .line 1543
    .line 1544
    const/16 v16, 0x0

    .line 1545
    .line 1546
    aput-object v3, v5, v16

    .line 1547
    .line 1548
    move-object/from16 v3, v20

    .line 1549
    .line 1550
    check-cast v3, Lsm60;

    .line 1551
    .line 1552
    const v6, 0x7f141bee

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v6, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    goto :goto_11

    .line 1560
    :cond_42
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-nez v3, :cond_43

    .line 1565
    .line 1566
    :goto_12
    goto :goto_11

    .line 1567
    :cond_43
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-lez v3, :cond_3f

    .line 1576
    .line 1577
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    const/4 v6, 0x1

    .line 1582
    new-array v5, v6, [Ljava/lang/Object;

    .line 1583
    .line 1584
    const/16 v16, 0x0

    .line 1585
    .line 1586
    aput-object v3, v5, v16

    .line 1587
    .line 1588
    move-object/from16 v3, v20

    .line 1589
    .line 1590
    check-cast v3, Lsm60;

    .line 1591
    .line 1592
    const v6, 0x7f141bef

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v3, v6, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    :goto_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-lez v3, :cond_44

    .line 1604
    .line 1605
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    const/4 v4, 0x3

    .line 1610
    new-array v4, v4, [Ljava/lang/Object;

    .line 1611
    .line 1612
    aput-object v3, v4, v16

    .line 1613
    .line 1614
    const/16 v18, 0x1

    .line 1615
    .line 1616
    aput-object v2, v4, v18

    .line 1617
    .line 1618
    const/4 v5, 0x2

    .line 1619
    aput-object v6, v4, v5

    .line 1620
    .line 1621
    move-object/from16 v3, v20

    .line 1622
    .line 1623
    check-cast v3, Lsm60;

    .line 1624
    .line 1625
    const v6, 0x7f141bf2

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v3, v6, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    goto :goto_14

    .line 1633
    :cond_44
    const/4 v5, 0x2

    .line 1634
    const/16 v18, 0x1

    .line 1635
    .line 1636
    invoke-virtual/range {p0 .. p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    new-array v4, v5, [Ljava/lang/Object;

    .line 1641
    .line 1642
    aput-object v3, v4, v16

    .line 1643
    .line 1644
    aput-object v2, v4, v18

    .line 1645
    .line 1646
    move-object/from16 v5, v20

    .line 1647
    .line 1648
    check-cast v5, Lsm60;

    .line 1649
    .line 1650
    const v3, 0x7f141bf1

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v5, v3, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    :goto_14
    if-eqz v2, :cond_45

    .line 1658
    .line 1659
    invoke-static {v3, v2}, Lm770;->b(Ljava/lang/String;Ljava/lang/String;)Lcd40;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    goto :goto_15

    .line 1664
    :cond_45
    move-object/from16 v2, v19

    .line 1665
    .line 1666
    :goto_15
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    const v7, -0x4bce7b90

    .line 1675
    .line 1676
    .line 1677
    if-eq v5, v7, :cond_4b

    .line 1678
    .line 1679
    const v7, 0x17e80

    .line 1680
    .line 1681
    .line 1682
    if-eq v5, v7, :cond_49

    .line 1683
    .line 1684
    const v7, 0x697f208

    .line 1685
    .line 1686
    .line 1687
    if-eq v5, v7, :cond_46

    .line 1688
    .line 1689
    goto :goto_17

    .line 1690
    :cond_46
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    if-nez v4, :cond_47

    .line 1695
    .line 1696
    goto :goto_17

    .line 1697
    :cond_47
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    if-lez v4, :cond_48

    .line 1706
    .line 1707
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    invoke-static {v3, v4}, Lm770;->b(Ljava/lang/String;Ljava/lang/String;)Lcd40;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    goto :goto_18

    .line 1716
    :cond_48
    :goto_16
    move-object/from16 v4, v19

    .line 1717
    .line 1718
    goto :goto_18

    .line 1719
    :cond_49
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    if-nez v4, :cond_4a

    .line 1724
    .line 1725
    goto :goto_17

    .line 1726
    :cond_4a
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    if-lez v4, :cond_48

    .line 1735
    .line 1736
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    invoke-static {v3, v4}, Lm770;->b(Ljava/lang/String;Ljava/lang/String;)Lcd40;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    goto :goto_18

    .line 1745
    :cond_4b
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v4

    .line 1749
    if-nez v4, :cond_4c

    .line 1750
    .line 1751
    :goto_17
    goto :goto_16

    .line 1752
    :cond_4c
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    if-lez v4, :cond_48

    .line 1761
    .line 1762
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    invoke-static {v3, v4}, Lm770;->b(Ljava/lang/String;Ljava/lang/String;)Lcd40;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    :goto_18
    new-instance v5, Ljava/util/ArrayList;

    .line 1771
    .line 1772
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    if-eqz v2, :cond_4d

    .line 1776
    .line 1777
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    :cond_4d
    if-eqz v4, :cond_4e

    .line 1781
    .line 1782
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    :cond_4e
    invoke-static {v3, v5}, Lm770;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lqd40;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-static {v1}, Lm770;->g(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lsd40;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    new-instance v3, Ljava/util/ArrayList;

    .line 1794
    .line 1795
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1796
    .line 1797
    .line 1798
    if-eqz v1, :cond_4f

    .line 1799
    .line 1800
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    :cond_4f
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    new-instance v1, Lpd40;

    .line 1807
    .line 1808
    const/4 v2, 0x0

    .line 1809
    const/4 v5, 0x2

    .line 1810
    invoke-direct {v1, v5, v3, v2}, Lpd40;-><init>(ILjava/util/List;Z)V

    .line 1811
    .line 1812
    .line 1813
    :goto_19
    if-nez v0, :cond_51

    .line 1814
    .line 1815
    if-eqz v1, :cond_50

    .line 1816
    .line 1817
    goto :goto_1a

    .line 1818
    :cond_50
    return-object v19

    .line 1819
    :cond_51
    :goto_1a
    new-instance v2, Lm8s;

    .line 1820
    .line 1821
    move-object/from16 v3, p2

    .line 1822
    .line 1823
    invoke-direct {v2, v3, v0, v1}, Lm8s;-><init>(Lcom/truecaller/messaging/data/types/Message;Lpd40;Lpd40;)V

    .line 1824
    .line 1825
    .line 1826
    return-object v2

    .line 1827
    :sswitch_data_0
    .sparse-switch
        -0x4bce7b90 -> :sswitch_8
        0x17e80 -> :sswitch_7
        0x589895c -> :sswitch_1
        0x697f208 -> :sswitch_0
    .end sparse-switch

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    :sswitch_data_1
    .sparse-switch
        -0x5fb4a74f -> :sswitch_6
        -0x5185d186 -> :sswitch_5
        0x5b0b983 -> :sswitch_4
        0x172f5c3b -> :sswitch_3
        0x1e1abdca -> :sswitch_2
    .end sparse-switch

    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    :sswitch_data_2
    .sparse-switch
        -0x4bce7b90 -> :sswitch_11
        0x17e80 -> :sswitch_10
        0x589895c -> :sswitch_a
        0x697f208 -> :sswitch_9
    .end sparse-switch

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :sswitch_data_3
    .sparse-switch
        -0x5fb4a74f -> :sswitch_f
        -0x5185d186 -> :sswitch_e
        0x5b0b983 -> :sswitch_d
        0x172f5c3b -> :sswitch_c
        0x1e1abdca -> :sswitch_b
    .end sparse-switch
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
.end method

.method public final f(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/util/List;)Lpd40;
    .locals 4

    .line 1
    invoke-static {p1}, Lm770;->g(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lsd40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lm770;->i(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v2, p1, v3

    .line 21
    .line 22
    iget-object p0, p0, Lm770;->a:Lwk00;

    .line 23
    .line 24
    check-cast p0, Lsm60;

    .line 25
    .line 26
    const p2, 0x7f141bed

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2}, Lm770;->b(Ljava/lang/String;Ljava/lang/String;)Lcd40;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0, p1}, Lm770;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lqd40;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p1, Lcom/truecaller/insights/database/models/InsightsDomain$f;->B:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0, p2}, Lm770;->d(Ljava/lang/String;Ljava/util/List;)Lqd40;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance p0, Lpd40;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {p0, p1, v1, v3}, Lpd40;-><init>(ILjava/util/List;Z)V

    .line 78
    .line 79
    .line 80
    return-object p0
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

.method public final h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "alert"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, -0x4bce7b90

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p0, p0, Lm770;->a:Lwk00;

    .line 31
    .line 32
    if-eq v0, v1, :cond_5

    .line 33
    .line 34
    const v1, 0x17e80

    .line 35
    .line 36
    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const v1, 0x697f208

    .line 40
    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "train"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lsm60;

    .line 57
    .line 58
    const v0, 0x7f141bd8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    const-string v0, "bus"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lsm60;

    .line 78
    .line 79
    const v0, 0x7f141bd6

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    const-string v0, "flight"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    :goto_1
    const-string p0, ""

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lsm60;

    .line 101
    .line 102
    const v0, 0x7f141bd7

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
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

.method public final j(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lpd40;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    iget-object v6, p0, Lm770;->a:Lwk00;

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-array p1, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    check-cast v6, Lsm60;

    .line 55
    .line 56
    const p0, 0x7f141bf3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v7, 0x2

    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-array p1, v7, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p0, p1, v3

    .line 78
    .line 79
    aput-object v0, p1, v4

    .line 80
    .line 81
    check-cast v6, Lsm60;

    .line 82
    .line 83
    const p0, 0x7f141bf6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-array p1, v7, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p0, p1, v3

    .line 104
    .line 105
    aput-object v1, p1, v4

    .line 106
    .line 107
    check-cast v6, Lsm60;

    .line 108
    .line 109
    const p0, 0x7f141bf4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object p0, v5

    .line 118
    :goto_0
    if-eqz p0, :cond_3

    .line 119
    .line 120
    new-instance p1, Ltd40;

    .line 121
    .line 122
    const v0, 0x7f040a0e

    .line 123
    .line 124
    .line 125
    const v1, 0x7f1503b8

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p0, v0, v1, v4}, Ltd40;-><init>(Ljava/lang/String;IIZ)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Li000;->n(Ltd40;)Lpd40;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_3
    return-object v5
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

.method public final k(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Lpd40;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lr66;->Q(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    iget-object v6, p0, Lm770;->a:Lwk00;

    .line 39
    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array p1, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, p1, v4

    .line 49
    .line 50
    aput-object v0, p1, v5

    .line 51
    .line 52
    check-cast v6, Lsm60;

    .line 53
    .line 54
    const p0, 0x7f141bf6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-array p1, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p0, p1, v4

    .line 75
    .line 76
    aput-object v1, p1, v5

    .line 77
    .line 78
    check-cast v6, Lsm60;

    .line 79
    .line 80
    const p0, 0x7f141bf4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, p1}, Lm770;->h(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array p1, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p0, p1, v4

    .line 95
    .line 96
    check-cast v6, Lsm60;

    .line 97
    .line 98
    const p0, 0x7f141bf7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    new-instance p1, Ltd40;

    .line 106
    .line 107
    const v0, 0x7f040a0e

    .line 108
    .line 109
    .line 110
    const v1, 0x7f1503b8

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p0, v0, v1, v5}, Ltd40;-><init>(Ljava/lang/String;IIZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Li000;->n(Ltd40;)Lpd40;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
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
