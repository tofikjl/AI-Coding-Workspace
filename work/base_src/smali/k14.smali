.class public final synthetic Lk14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lql60;


# direct methods
.method public synthetic constructor <init>(JLjava/util/Map;Lql60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk14;->b:J

    iput-object p3, p0, Lk14;->c:Ljava/util/Map;

    iput-object p4, p0, Lk14;->d:Lql60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc92;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lnel;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x70

    .line 30
    .line 31
    xor-int/lit8 v1, v1, 0x30

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-le v1, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    and-int/lit8 v1, v4, 0x30

    .line 44
    .line 45
    if-ne v1, v5, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lgwb;->a:Lm80;

    .line 57
    .line 58
    if-ne v4, v1, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v1, Ljc2;

    .line 61
    .line 62
    invoke-direct {v1}, Ljc2;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljc2;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "bouncing_dots"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lgb4;->p(Ljc2;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljc2;->l()Llc2;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v4, Llc2;

    .line 81
    .line 82
    new-instance v12, Lza60;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v12, v1}, Lza60;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const v25, 0x2fbfa

    .line 91
    .line 92
    .line 93
    move-object/from16 v22, v3

    .line 94
    .line 95
    move-object v3, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    iget-wide v5, v0, Lk14;->b:J

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    iget-object v1, v0, Lk14;->c:Ljava/util/Map;

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    iget-object v0, v0, Lk14;->d:Lql60;

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    move-object/from16 v21, v0

    .line 122
    .line 123
    move-object/from16 v19, v1

    .line 124
    .line 125
    invoke-static/range {v3 .. v25}, Lyj60;->c(Llc2;Lbys;JJLsnk;JLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0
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
.end method
