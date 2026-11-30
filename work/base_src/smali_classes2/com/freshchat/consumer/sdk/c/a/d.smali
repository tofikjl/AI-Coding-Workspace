.class public Lcom/freshchat/consumer/sdk/c/a/d;
.super Lcom/freshchat/consumer/sdk/c/a/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/c/a/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public gE()[Lcom/freshchat/consumer/sdk/beans/ColDef;
    .locals 12

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const-string v5, " PRIMARY KEY "

    .line 11
    .line 12
    const-string v1, "_id"

    .line 13
    .line 14
    const-string v2, "INTEGER"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 24
    .line 25
    const-string v1, "name"

    .line 26
    .line 27
    const-string v2, "TEXT"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 36
    .line 37
    const-string v1, "timezone"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 46
    .line 47
    const-string v1, "days_bh"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 56
    .line 57
    const-string v1, "days_working"

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    const-string v10, " DEFAULT 0"

    .line 70
    .line 71
    const-string v6, "enabled"

    .line 72
    .line 73
    const-string v7, "INTEGER"

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 83
    .line 84
    const/16 v10, 0x8

    .line 85
    .line 86
    const-string v11, " DEFAULT 0"

    .line 87
    .line 88
    const-string v7, "default_bh"

    .line 89
    .line 90
    const-string v8, "INTEGER"

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-direct/range {v6 .. v11}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 100
    .line 101
    const-string v1, "bh_type"

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-direct {v0, v1, v2, v5, v4}, Lcom/freshchat/consumer/sdk/beans/ColDef;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-array v0, v3, [Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, [Lcom/freshchat/consumer/sdk/beans/ColDef;

    .line 117
    .line 118
    return-object p0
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

.method public gF()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "business_hours"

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
.end method
