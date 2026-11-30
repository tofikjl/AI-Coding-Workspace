.class public final synthetic Lzn20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkp20;

.field public final synthetic d:Luo20;


# direct methods
.method public synthetic constructor <init>(Lkp20;Luo20;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzn20;->b:B

    iput-object p1, p0, Lzn20;->c:Lkp20;

    iput-object p2, p0, Lzn20;->d:Luo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzn20;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lzn20;->d:Luo20;

    .line 4
    .line 5
    iget-object p0, p0, Lzn20;->c:Lkp20;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lqbg;

    .line 11
    .line 12
    iget-object p1, p0, Lkp20;->b:Luo20;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v2, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    iput-object v1, p0, Lkp20;->b:Luo20;

    .line 36
    .line 37
    new-instance v0, Lkq0;

    .line 38
    .line 39
    const/16 p1, 0x19

    .line 40
    .line 41
    invoke-direct {v0, p0, v1, p1}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-object v0

    .line 45
    :pswitch_0
    check-cast p1, Ltn20;

    .line 46
    .line 47
    iget-object v0, p0, Lkp20;->a:Lcat;

    .line 48
    .line 49
    check-cast v0, Lh340;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Luo20;->b:Lhp20;

    .line 55
    .line 56
    invoke-virtual {v1}, Luo20;->i()Ltn20;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {p1}, Lhp20;->a()Lt8t;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Lt8t;->e:I

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Luo20;->m()Lurp;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Lhp20;->e(Lurp;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, -0x1

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Li7t;

    .line 105
    .line 106
    invoke-virtual {p1}, Lhp20;->a()Lt8t;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-wide v6, v3, Li7t;->a:J

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Lt8t;->e(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ltn20;

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget-object v5, v3, Ltn20;->a:Lsn20;

    .line 121
    .line 122
    iget v5, v5, Lsn20;->b:I

    .line 123
    .line 124
    iget-object v3, v3, Ltn20;->b:Lsn20;

    .line 125
    .line 126
    iget v3, v3, Lsn20;->b:I

    .line 127
    .line 128
    if-eq v5, v3, :cond_5

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move v2, v4

    .line 136
    :goto_3
    if-eq v2, v4, :cond_9

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v3, 0x0

    .line 143
    :goto_4
    if-ge v3, v2, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Li7t;

    .line 150
    .line 151
    invoke-virtual {p1}, Lhp20;->a()Lt8t;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-wide v6, v4, Li7t;->a:J

    .line 156
    .line 157
    invoke-virtual {v5, v6, v7}, Lt8t;->e(J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ltn20;

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v4}, Li7t;->e()Llc2;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v6, v5, Ltn20;->a:Lsn20;

    .line 170
    .line 171
    iget v6, v6, Lsn20;->b:I

    .line 172
    .line 173
    iget-object v5, v5, Ltn20;->b:Lsn20;

    .line 174
    .line 175
    iget v5, v5, Lsn20;->b:I

    .line 176
    .line 177
    invoke-static {v6, v5}, Lroz;->e(II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-static {v5, v6}, Lvk60;->g(J)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v5, v6}, Lvk60;->f(J)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v4, v7, v5}, Llc2;->e(II)Llc2;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    :goto_5
    sget-object v0, Lhxh;->b:Lhxh;

    .line 200
    .line 201
    :cond_9
    iget-object p0, p0, Lkp20;->c:Lcat;

    .line 202
    .line 203
    check-cast p0, Lh340;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
