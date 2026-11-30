.class public final Lf220;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lklb0;

.field public b:Ljava/util/ArrayList;

.field public c:D

.field public d:I

.field public e:Lvec;

.field public f:Lvec;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lf220;->a:Lklb0;

    .line 2
    .line 3
    iget-object v0, v0, Lklb0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-wide v1, p0, Lf220;->c:D

    .line 8
    .line 9
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 10
    .line 11
    cmpl-double v1, v1, v3

    .line 12
    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lf220;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lf220;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v5, "GRM_OFFERS"

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v6, 0x1

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-nez v10, :cond_0

    .line 57
    .line 58
    const-string v10, "GRM_DELIVERY"

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-nez v10, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lg220;

    .line 71
    .line 72
    iget-object v10, v10, Lg220;->a:Ljava/lang/Double;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    cmpl-double v10, v10, v3

    .line 79
    .line 80
    if-ltz v10, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lg220;

    .line 87
    .line 88
    iget-object v10, v10, Lg220;->a:Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    cmpl-double v10, v10, v6

    .line 95
    .line 96
    if-lez v10, :cond_0

    .line 97
    .line 98
    iget-wide v10, p0, Lf220;->c:D

    .line 99
    .line 100
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lg220;

    .line 105
    .line 106
    iget-object v12, v12, Lg220;->a:Ljava/lang/Double;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    sub-double/2addr v10, v12

    .line 113
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 114
    .line 115
    cmpg-double v10, v10, v12

    .line 116
    .line 117
    if-gez v10, :cond_0

    .line 118
    .line 119
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lg220;

    .line 124
    .line 125
    iget-object v1, v1, Lg220;->a:Ljava/lang/Double;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    move-object v1, v9

    .line 132
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    return-object v1

    .line 136
    :cond_2
    const/4 p0, 0x0

    .line 137
    return-object p0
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
.end method
