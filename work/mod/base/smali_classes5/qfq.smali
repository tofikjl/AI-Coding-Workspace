.class public final Lqfq;
.super Ltfq;
.source "SourceFile"


# static fields
.field public static final d:Lqfq;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lqfq;

    .line 2
    .line 3
    new-instance v1, Leet;

    .line 4
    .line 5
    new-instance v2, Lhxp;

    .line 6
    .line 7
    invoke-direct {v2}, Lhxp;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v2, Lhxp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lax6;

    .line 13
    .line 14
    sget-object v3, Lait;->o:Luo6;

    .line 15
    .line 16
    iput-object v3, v2, Lax6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v2}, Lax6;->b()Lmgt;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "payment_details"

    .line 25
    .line 26
    invoke-direct {v1, v4, v2}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Leet;

    .line 30
    .line 31
    new-instance v4, Lhxp;

    .line 32
    .line 33
    invoke-direct {v4}, Lhxp;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v4, Lhxp;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lax6;

    .line 39
    .line 40
    sget-object v6, Lait;->l:Luo6;

    .line 41
    .line 42
    iput-object v6, v5, Lax6;->e:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Lhxp;->B(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v5}, Lax6;->b()Lmgt;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "is_billing_update_flow"

    .line 56
    .line 57
    invoke-direct {v2, v5, v4}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Leet;

    .line 61
    .line 62
    new-instance v5, Lhxp;

    .line 63
    .line 64
    invoke-direct {v5}, Lhxp;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v5, Lhxp;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lax6;

    .line 70
    .line 71
    iput-object v3, v6, Lax6;->e:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    iput-boolean v3, v6, Lax6;->c:Z

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v5, v7}, Lhxp;->B(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    invoke-virtual {v6}, Lax6;->b()Lmgt;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "billing_update_cvc"

    .line 87
    .line 88
    invoke-direct {v4, v6, v5}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    new-array v5, v5, [Leet;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v1, v5, v6

    .line 96
    .line 97
    aput-object v2, v5, v3

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    aput-object v4, v5, v1

    .line 101
    .line 102
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "updateCard"

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Ltfq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lqfq;->d:Lqfq;

    .line 112
    .line 113
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lqfq;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x6dd3b260

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UpdateCard"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method
