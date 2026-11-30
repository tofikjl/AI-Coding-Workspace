.class public abstract Lbjg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/insights/database/models/InsightsDomain;Lcom/truecaller/insights/database/models/InsightsDomain;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain;->getCategory()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain;->getCategory()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    instance-of v0, p1, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    check-cast p0, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 46
    .line 47
    check-cast p1, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getInsNum()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getInsNum()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getInsNum()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getInsNum()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueAmt()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueAmt()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_3
    return v2

    .line 122
    :cond_4
    return v1

    .line 123
    :cond_5
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    instance-of v0, p1, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    check-cast p0, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 132
    .line 133
    check-cast p1, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-lez v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_6
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :cond_7
    return v1
    .line 194
.end method
