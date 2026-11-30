.class public final synthetic Ldt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldt1;->b:B

    iput-object p1, p0, Ldt1;->c:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldt1;->b:B

    .line 2
    .line 3
    sget-object v1, Llnt;->a:Llnt;

    .line 4
    .line 5
    iget-object p0, p0, Ldt1;->c:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 11
    .line 12
    sget v0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->s0()Lqt1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lqt1;->c:Lljb;

    .line 22
    .line 23
    iget-object v2, p0, Lqt1;->g:Lcom/truecaller/data/entity/Contact;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->k:Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1}, Lljb;->n(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lqt1;->u:Lch30;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 39
    .line 40
    sget v0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->s0()Lqt1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v0, p0, Lqt1;->c:Lljb;

    .line 50
    .line 51
    iget-object v2, p0, Lqt1;->g:Lcom/truecaller/data/entity/Contact;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->k:Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 54
    .line 55
    invoke-virtual {v0, v2, p1}, Lljb;->o(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lqt1;->u:Lch30;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sget v0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->s0()Lqt1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lqt1;->k:Lyo40;

    .line 79
    .line 80
    invoke-static {}, Lcom/truecaller/commentfeedback/repo/SortType;->values()[Lcom/truecaller/commentfeedback/repo/SortType;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ltz p1, :cond_0

    .line 85
    .line 86
    array-length v2, v1

    .line 87
    if-ge p1, v2, :cond_0

    .line 88
    .line 89
    aget-object v1, v1, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object v1, Lcom/truecaller/commentfeedback/repo/SortType;->BY_TIME:Lcom/truecaller/commentfeedback/repo/SortType;

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eq v2, v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->g0:Lmt1;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/truecaller/commentfeedback/repo/SortType;->values()[Lcom/truecaller/commentfeedback/repo/SortType;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ltz p1, :cond_2

    .line 113
    .line 114
    array-length v2, v1

    .line 115
    if-ge p1, v2, :cond_2

    .line 116
    .line 117
    aget-object p1, v1, p1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget-object p1, Lcom/truecaller/commentfeedback/repo/SortType;->BY_TIME:Lcom/truecaller/commentfeedback/repo/SortType;

    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, Llt1;->a:[I

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    aget p1, v1, p1

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    if-eq p1, v1, :cond_4

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    if-ne p1, v1, :cond_3

    .line 138
    .line 139
    const-string p1, "ByTime"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const-string p1, "ByScore"

    .line 147
    .line 148
    :goto_2
    new-instance v0, Lbb90;

    .line 149
    .line 150
    const-string v1, "CommentSortingType"

    .line 151
    .line 152
    const-string v2, "AllCommentsScreen"

    .line 153
    .line 154
    invoke-direct {v0, v1, p1, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lmt1;->a:Lkw1;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p0, Lgx1;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lgx1;->c(Logi;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_3
    return-object v0

    .line 170
    :cond_5
    const-string p0, "analytics"

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
