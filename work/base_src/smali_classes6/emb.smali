.class public final synthetic Lemb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Limb;


# direct methods
.method public synthetic constructor <init>(Limb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lemb;->b:B

    iput-object p1, p0, Lemb;->c:Limb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lemb;->b:B

    .line 2
    .line 3
    const-string v1, "contact"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lemb;->c:Limb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Limb;->m(Limb;)Lbmb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p0, Lbmb;->c:Lljb;

    .line 21
    .line 22
    iget-object p0, p0, Lbmb;->k:Lcom/truecaller/data/entity/Contact;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->k:Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lljb;->n(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :pswitch_0
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Limb;->m(Limb;)Lbmb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, p0, Lbmb;->c:Lljb;

    .line 48
    .line 49
    iget-object p0, p0, Lbmb;->k:Lcom/truecaller/data/entity/Contact;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->k:Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Lljb;->o(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :pswitch_1
    check-cast p1, Lcom/truecaller/details_view/ui/comments/withads/ReadMoreSource;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Limb;->m(Limb;)Lbmb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lbmb;->d:Lmqf;

    .line 75
    .line 76
    sget-object v0, Ltlb;->a:[I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    aget p1, v0, p1

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    const-string v1, "DetailsViewV2"

    .line 86
    .line 87
    const-string v3, "ReadMoreComment"

    .line 88
    .line 89
    if-eq p1, v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    check-cast p0, Lqqf;

    .line 95
    .line 96
    const-string p1, "RemoteComment"

    .line 97
    .line 98
    invoke-static {p0, v3, p1, v1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p0, Lgx1;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    check-cast p0, Lqqf;

    .line 118
    .line 119
    const-string p1, "LocalComment"

    .line 120
    .line 121
    invoke-static {p0, v3, p1, v1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p0, Lgx1;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_1
    return-object v2

    .line 138
    :pswitch_2
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Limb;->m(Limb;)Lbmb;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object v0, p0, Lbmb;->c:Lljb;

    .line 148
    .line 149
    iget-object p0, p0, Lbmb;->k:Lcom/truecaller/data/entity/Contact;

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    iget-object p1, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->k:Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 154
    .line 155
    invoke-virtual {v0, p0, p1}, Lljb;->n(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :pswitch_3
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Limb;->m(Limb;)Lbmb;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object v0, p0, Lbmb;->c:Lljb;

    .line 175
    .line 176
    iget-object p0, p0, Lbmb;->k:Lcom/truecaller/data/entity/Contact;

    .line 177
    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    iget-object p1, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->k:Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 181
    .line 182
    invoke-virtual {v0, p0, p1}, Lljb;->o(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
    .line 229
    .line 230
.end method
