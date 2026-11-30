.class public final synthetic Layi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;


# direct methods
.method public synthetic constructor <init>(Lcyi;Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-byte p1, p0, Layi;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Layi;->d:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    iput-object p3, p0, Layi;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcyi;Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput-byte p2, p0, Layi;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layi;->c:Ljava/lang/String;

    iput-object p3, p0, Layi;->d:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Layi;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Layi;->d:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 6
    .line 7
    iget-object p0, p0, Layi;->c:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lga10;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "DELETE FROM block_patterns WHERE value = ? AND type = ?"

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :try_start_0
    invoke-interface {v4, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcyi;->a(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v4, v1, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Lma10;->D0()Z

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "SELECT * FROM block_patterns WHERE type = ? AND value = ?"

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :try_start_1
    invoke-static {v3}, Lcyi;->a(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v2, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "value"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const-string v0, "type"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "label"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-string v2, "timestamp"

    .line 92
    .line 93
    invoke-static {p1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const-string v3, "entity_type"

    .line 98
    .line 99
    invoke-static {p1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-interface {p1}, Lma10;->D0()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lma10;->c2(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {p1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {p1, v1}, Lma10;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v6, 0x0

    .line 127
    if-eqz v5, :cond_0

    .line 128
    .line 129
    move-object v9, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    invoke-interface {p1, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v9, v5

    .line 136
    :goto_1
    invoke-interface {p1, v2}, Lma10;->isNull(I)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    :goto_2
    move-object v10, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    invoke-interface {p1, v2}, Lma10;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    invoke-interface {p1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    new-instance v6, Ldyi;

    .line 158
    .line 159
    invoke-direct/range {v6 .. v11}, Ldyi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    goto :goto_4

    .line 169
    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
