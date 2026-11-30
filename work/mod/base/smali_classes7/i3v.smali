.class public final synthetic Li3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwxl;


# direct methods
.method public synthetic constructor <init>(Lwxl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li3v;->b:B

    iput-object p1, p0, Li3v;->c:Lwxl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Li3v;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Li3v;->c:Lwxl;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    check-cast p1, Lhr00;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwxl;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p1, Lhr00;->c:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 21
    .line 22
    iget v0, p1, Lhr00;->b:I

    .line 23
    .line 24
    iget p1, p1, Lhr00;->a:I

    .line 25
    .line 26
    sget-object v6, Lhv90;->a:[I

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    aget v7, v6, v7

    .line 33
    .line 34
    if-eq v7, v1, :cond_2

    .line 35
    .line 36
    if-eq v7, v2, :cond_1

    .line 37
    .line 38
    if-ne v7, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    :cond_2
    :goto_0
    if-gez p1, :cond_3

    .line 48
    .line 49
    move p1, v4

    .line 50
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    aget v7, v6, v7

    .line 55
    .line 56
    if-eq v7, v1, :cond_5

    .line 57
    .line 58
    if-eq v7, v2, :cond_5

    .line 59
    .line 60
    if-ne v7, v3, :cond_4

    .line 61
    .line 62
    sub-int/2addr v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    add-int/2addr v0, v1

    .line 69
    :goto_1
    if-gez v0, :cond_6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move v4, v0

    .line 73
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    aget p0, v6, p0

    .line 78
    .line 79
    if-eq p0, v1, :cond_9

    .line 80
    .line 81
    if-eq p0, v2, :cond_8

    .line 82
    .line 83
    if-ne p0, v3, :cond_7

    .line 84
    .line 85
    sget-object p0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->None:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    sget-object p0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->Downvoted:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_9
    sget-object p0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->Downvoted:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 96
    .line 97
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v5, Lhr00;

    .line 101
    .line 102
    invoke-direct {v5, p1, v4, p0}, Lhr00;-><init>(IILcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;)V

    .line 103
    .line 104
    .line 105
    :goto_4
    return-object v5

    .line 106
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lwxl;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p0, p1, Lhr00;->c:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 112
    .line 113
    iget v0, p1, Lhr00;->b:I

    .line 114
    .line 115
    iget p1, p1, Lhr00;->a:I

    .line 116
    .line 117
    sget-object v6, Lhv90;->a:[I

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    aget v7, v6, v7

    .line 124
    .line 125
    if-eq v7, v1, :cond_a

    .line 126
    .line 127
    if-eq v7, v2, :cond_c

    .line 128
    .line 129
    if-ne v7, v3, :cond_b

    .line 130
    .line 131
    :cond_a
    add-int/2addr p1, v1

    .line 132
    goto :goto_5

    .line 133
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 134
    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_c
    sub-int/2addr p1, v1

    .line 138
    :goto_5
    if-gez p1, :cond_d

    .line 139
    .line 140
    move p1, v4

    .line 141
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    aget v7, v6, v7

    .line 146
    .line 147
    if-eq v7, v1, :cond_f

    .line 148
    .line 149
    if-eq v7, v2, :cond_f

    .line 150
    .line 151
    if-ne v7, v3, :cond_e

    .line 152
    .line 153
    add-int/lit8 v0, v0, -0x1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 157
    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_f
    :goto_6
    if-gez v0, :cond_10

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_10
    move v4, v0

    .line 164
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    aget p0, v6, p0

    .line 169
    .line 170
    if-eq p0, v1, :cond_13

    .line 171
    .line 172
    if-eq p0, v2, :cond_12

    .line 173
    .line 174
    if-ne p0, v3, :cond_11

    .line 175
    .line 176
    sget-object p0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->Upvoted:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_11
    invoke-static {}, Ljn7;->f()V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_12
    sget-object p0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->None:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_13
    sget-object p0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->Upvoted:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 187
    .line 188
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v5, Lhr00;

    .line 192
    .line 193
    invoke-direct {v5, p1, v4, p0}, Lhr00;-><init>(IILcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;)V

    .line 194
    .line 195
    .line 196
    :goto_9
    return-object v5

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
