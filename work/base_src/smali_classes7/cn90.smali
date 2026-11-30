.class public final synthetic Lcn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly4;


# direct methods
.method public synthetic constructor <init>(Ly4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcn90;->b:B

    iput-object p1, p0, Lcn90;->c:Ly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcn90;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lozp;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcn90;->c:Ly4;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    new-instance v6, Laa2;

    .line 25
    .line 26
    const/16 v7, 0x1a

    .line 27
    .line 28
    invoke-direct {v6, v0, v7}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lei30;

    .line 32
    .line 33
    invoke-direct {v7, v0, v4}, Lei30;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Litb;

    .line 37
    .line 38
    const v8, -0x2952521e

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v8, v7, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-ge v3, v5, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Laa2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    new-instance v9, Lnzp;

    .line 61
    .line 62
    invoke-direct {v9, v0, v3}, Lnzp;-><init>(Litb;I)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Litb;

    .line 66
    .line 67
    const v11, 0x63a14a4

    .line 68
    .line 69
    .line 70
    invoke-direct {v10, v11, v9, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    const-wide/high16 v11, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long v9, v7, v11

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    .line 80
    .line 81
    cmp-long v9, v7, v11

    .line 82
    .line 83
    if-lez v9, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const-string v0, "You may not specify item ids less than -4611686018427387904 in a Glance\nwidget. These are reserved."

    .line 87
    .line 88
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_1
    iget-object v9, v1, Lozp;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v8, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_2
    return-object v2

    .line 112
    :pswitch_0
    move-object/from16 v5, p1

    .line 113
    .line 114
    check-cast v5, Lau70;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0x3e

    .line 118
    .line 119
    iget-object v6, v0, Lcn90;->c:Ly4;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v5 .. v12}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    iget-boolean v0, v5, Lau70;->b:Z

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Lf4;->listIterator(I)Ljava/util/ListIterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v5, v1

    .line 154
    check-cast v5, Llu90;

    .line 155
    .line 156
    iget-object v5, v5, Llu90;->c:Lcom/truecaller/voicemail/api/internal/data/models/VoiceGreetingType;

    .line 157
    .line 158
    sget-object v6, Lcom/truecaller/voicemail/api/internal/data/models/VoiceGreetingType;->RECORD:Lcom/truecaller/voicemail/api/internal/data/models/VoiceGreetingType;

    .line 159
    .line 160
    if-ne v5, v6, :cond_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object v1, v2

    .line 164
    :goto_3
    check-cast v1, Llu90;

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move/from16 v16, v3

    .line 172
    .line 173
    :goto_4
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iget-object v2, v1, Llu90;->a:Ljava/lang/String;

    .line 176
    .line 177
    :cond_6
    move-object/from16 v17, v2

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x31

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    invoke-static/range {v13 .. v20}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    :cond_7
    return-object v13

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
