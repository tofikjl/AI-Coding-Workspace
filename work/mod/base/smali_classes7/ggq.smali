.class public final Lggq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/data/types/Message;)Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;

    .line 7
    .line 8
    iget v2, p0, Lcom/truecaller/messaging/data/types/Conversation;->p:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    iget v5, p0, Lcom/truecaller/messaging/data/types/Conversation;->o:I

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    move v5, v3

    .line 22
    move v3, v4

    .line 23
    move v6, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v5, v3

    .line 26
    move v6, v4

    .line 27
    :goto_1
    invoke-static {p0}, Lhf3;->y(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {p1}, Lbec0;->Q(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    iget-object v7, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    move v7, v5

    .line 52
    move v5, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v7, v5

    .line 55
    :goto_2
    invoke-static {p1}, Lbec0;->S(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    array-length v8, v0

    .line 63
    move v9, v7

    .line 64
    :goto_3
    if-ge v9, v8, :cond_4

    .line 65
    .line 66
    aget-object v10, v0, v9

    .line 67
    .line 68
    const/16 v11, 0x80

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Lcom/truecaller/data/entity/messaging/Participant;->j(I)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    move v8, v7

    .line 77
    move v7, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v8, v7

    .line 83
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    array-length v9, v0

    .line 87
    move v10, v8

    .line 88
    :goto_5
    if-ge v10, v9, :cond_6

    .line 89
    .line 90
    aget-object v11, v0, v10

    .line 91
    .line 92
    const/16 v12, 0x200

    .line 93
    .line 94
    invoke-virtual {v11, v12}, Lcom/truecaller/data/entity/messaging/Participant;->j(I)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    move v0, v8

    .line 101
    move v8, v6

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v0, v8

    .line 107
    :goto_6
    iget v9, p0, Lcom/truecaller/messaging/data/types/Conversation;->T:I

    .line 108
    .line 109
    if-ne v9, v6, :cond_7

    .line 110
    .line 111
    move v9, v6

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move v9, v0

    .line 114
    :goto_7
    invoke-static {p0}, Lhf3;->u(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move v6, p1

    .line 119
    invoke-direct/range {v1 .. v10}, Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;-><init>(ZZZZZZZZZ)V

    .line 120
    .line 121
    .line 122
    return-object v1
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
