.class public final Lqi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lxup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqi;->a:Lxup;

    .line 8
    .line 9
    new-instance p1, Lrda;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lrda;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lqi;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final a()Lcom/truecaller/ads/acsrules/model/AcsRules;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->b:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lii;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/truecaller/ads/acsrules/model/AcsRules;

    .line 14
    .line 15
    const/16 v20, 0x3ff

    .line 16
    .line 17
    const/16 v21, 0x0

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    const-wide/16 v14, 0x0

    .line 32
    .line 33
    const-wide/16 v16, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    invoke-direct/range {v1 .. v21}, Lcom/truecaller/ads/acsrules/model/AcsRules;-><init>(JJJJJJJJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    new-instance v2, Lcom/truecaller/ads/acsrules/model/AcsRules;

    .line 44
    .line 45
    iget-object v1, v0, Lii;->a:Ljava/lang/Long;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-wide v5, v3

    .line 57
    :goto_0
    iget-object v1, v0, Lii;->b:Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-wide v7, v3

    .line 67
    :goto_1
    iget-object v1, v0, Lii;->d:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-wide v9, v3

    .line 77
    :goto_2
    iget-object v1, v0, Lii;->c:Ljava/lang/Long;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-wide v11, v3

    .line 87
    :goto_3
    iget-object v1, v0, Lii;->e:Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-wide v13, v3

    .line 97
    :goto_4
    iget-object v1, v0, Lii;->f:Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const-wide/16 v15, -0x1

    .line 107
    .line 108
    :goto_5
    iget-object v1, v0, Lii;->g:Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    :cond_7
    move-wide/from16 v17, v3

    .line 117
    .line 118
    iget-object v1, v0, Lii;->h:Ljava/lang/Boolean;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v19, v1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move/from16 v19, v3

    .line 131
    .line 132
    :goto_6
    iget-object v0, v0, Lii;->i:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :cond_9
    move/from16 v20, v3

    .line 141
    .line 142
    move-wide v3, v5

    .line 143
    move-wide v5, v7

    .line 144
    move-wide v7, v9

    .line 145
    move-wide v9, v11

    .line 146
    move-wide v11, v13

    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    invoke-direct/range {v2 .. v20}, Lcom/truecaller/ads/acsrules/model/AcsRules;-><init>(JJJJJJJJZZ)V

    .line 150
    .line 151
    .line 152
    return-object v2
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
