.class public final synthetic Lvu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

.field public final synthetic f:Lcom/truecaller/insights/models/senderinfo/SourceType;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwu20;Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;Lcom/truecaller/insights/models/senderinfo/SourceType;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput-byte p3, p0, Lvu20;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu20;->c:Ljava/lang/String;

    iput-object p2, p0, Lvu20;->d:Ljava/lang/String;

    iput-object p4, p0, Lvu20;->e:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    iput-object p5, p0, Lvu20;->f:Lcom/truecaller/insights/models/senderinfo/SourceType;

    iput-object p6, p0, Lvu20;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lwu20;Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/models/senderinfo/SourceType;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-byte p1, p0, Lvu20;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvu20;->e:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    iput-object p3, p0, Lvu20;->c:Ljava/lang/String;

    iput-object p4, p0, Lvu20;->d:Ljava/lang/String;

    iput-object p5, p0, Lvu20;->f:Lcom/truecaller/insights/models/senderinfo/SourceType;

    iput-object p6, p0, Lvu20;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvu20;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v8, p0, Lvu20;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v9, p0, Lvu20;->f:Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 13
    .line 14
    iget-object v10, p0, Lvu20;->e:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 15
    .line 16
    iget-object v11, p0, Lvu20;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lvu20;->c:Ljava/lang/String;

    .line 19
    .line 20
    check-cast p1, Lga10;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "\n        UPDATE sender_info SET grammars_enabled = ?\n        WHERE \n        sender = ? AND \n        smart_features_status = ? AND\n        source_type = ? AND \n        (country_code = ? OR\n            (country_code IS NULL AND ? is NULL))\n        "

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    invoke-interface {p1, v7, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v6, v11}, Lma10;->Z0(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_5

    .line 49
    :cond_0
    :goto_0
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v5}, Lma10;->g(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {p1, v5, v4}, Lma10;->Z0(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v9}, Lud;->y(Lcom/truecaller/insights/models/senderinfo/SourceType;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, v3}, Lma10;->g(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {p1, v3, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    if-nez v8, :cond_3

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lma10;->g(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-interface {p1, v2, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    invoke-interface {p1, v1}, Lma10;->g(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-interface {p1, v1, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v0, "\n        UPDATE sender_info SET smart_features_status = ? \n        WHERE sender = ? AND \n        (sender_type = ? OR\n            (sender_type IS NULL AND ? is NULL)\n        ) AND \n        source_type = ? AND \n        (country_code = ? OR\n            (country_code IS NULL AND ? is NULL))\n    "

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz v10, :cond_5

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    goto :goto_d

    .line 120
    :cond_5
    :goto_6
    if-nez v4, :cond_6

    .line 121
    .line 122
    invoke-interface {p1, v7}, Lma10;->g(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_6
    invoke-interface {p1, v7, v4}, Lma10;->Z0(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_7
    invoke-interface {p1, v6, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-nez v11, :cond_7

    .line 133
    .line 134
    invoke-interface {p1, v5}, Lma10;->g(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_7
    invoke-interface {p1, v5, v11}, Lma10;->Z0(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_8
    if-nez v11, :cond_8

    .line 142
    .line 143
    invoke-interface {p1, v3}, Lma10;->g(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_8
    invoke-interface {p1, v3, v11}, Lma10;->Z0(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_9
    invoke-static {v9}, Lud;->y(Lcom/truecaller/insights/models/senderinfo/SourceType;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-nez p0, :cond_9

    .line 155
    .line 156
    invoke-interface {p1, v2}, Lma10;->g(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_9
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_a
    if-nez v8, :cond_a

    .line 164
    .line 165
    invoke-interface {p1, v1}, Lma10;->g(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_a
    invoke-interface {p1, v1, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_b
    const/4 p0, 0x7

    .line 173
    if-nez v8, :cond_b

    .line 174
    .line 175
    invoke-interface {p1, p0}, Lma10;->g(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_b
    invoke-interface {p1, p0, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_c
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :goto_d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
