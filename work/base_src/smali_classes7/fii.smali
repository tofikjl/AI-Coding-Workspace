.class public final Lfii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc910;

.field public final b:Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;


# direct methods
.method public constructor <init>(Lc910;Lxuh;)V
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
    iput-object p1, p0, Lfii;->a:Lc910;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;->Event:Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;

    .line 10
    .line 11
    iput-object p1, p0, Lfii;->b:Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final a(La810;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Leii;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leii;

    .line 7
    .line 8
    iget v1, v0, Leii;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leii;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leii;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leii;-><init>(Lfii;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leii;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Leii;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Leii;->v:Laii;

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, La810;->a()Lx710;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    instance-of v2, p2, Laii;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast p2, Laii;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p2, v5

    .line 65
    :goto_1
    if-nez p2, :cond_4

    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    iget-object v2, p0, Lfii;->a:Lc910;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lfii;->b:Lcom/truecaller/premium/ruleengine/api/provider/model/rules/RuleType;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lc910;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lxii;

    .line 87
    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, La810;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p2, v0, Leii;->v:Laii;

    .line 95
    .line 96
    iput v4, v0, Leii;->y:I

    .line 97
    .line 98
    iget-object p0, p0, Lxii;->a:Lxup;

    .line 99
    .line 100
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, La910;

    .line 105
    .line 106
    iget-object p0, p0, La910;->a:Lb310;

    .line 107
    .line 108
    new-instance v2, Lomu;

    .line 109
    .line 110
    const/16 v5, 0xf

    .line 111
    .line 112
    invoke-direct {v2, p1, v5}, Lomu;-><init>(Ljava/lang/String;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p0, v4, v3, v2}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    move-object v6, p2

    .line 123
    move-object p2, p0

    .line 124
    move-object p0, v6

    .line 125
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Laii;->c()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0}, Laii;->a()Lcom/truecaller/premium/ruleengine/api/provider/model/condition/Operator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p1, p2, p0}, Lxuh;->l(Ljava/lang/Object;Ljava/util/List;Lcom/truecaller/premium/ruleengine/api/provider/model/condition/Operator;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_7
    const-string p0, "No RuleStateManager found for RuleType.Event. A manager must be registered for event-based rules to be evaluated."

    .line 162
    .line 163
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v5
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
