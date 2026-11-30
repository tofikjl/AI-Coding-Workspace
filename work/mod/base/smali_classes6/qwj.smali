.class public final synthetic Lqwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrwj;


# direct methods
.method public synthetic constructor <init>(Lrwj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqwj;->b:B

    iput-object p1, p0, Lqwj;->c:Lrwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lqwj;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "detailsViewModel"

    .line 5
    .line 6
    const-string v2, "DetailsViewV2"

    .line 7
    .line 8
    iget-object p0, p0, Lqwj;->c:Lrwj;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrwj;->getPresenter()Ltuj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxuj;

    .line 18
    .line 19
    iget-object p1, p0, Lxuj;->f:Lmqf;

    .line 20
    .line 21
    check-cast p1, Lqqf;

    .line 22
    .line 23
    const-string v3, "AddComment"

    .line 24
    .line 25
    const-string v4, "FeedbackWidget"

    .line 26
    .line 27
    invoke-static {p1, v3, v4, v2}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lgx1;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lrwj;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lxuj;->k:Lfsf;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/truecaller/commentfeedback/presentation/addcomment/AddCommentActivity;->f0:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Lox60;->n(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    :goto_0
    return-void

    .line 82
    :pswitch_0
    invoke-virtual {p0}, Lrwj;->getPresenter()Ltuj;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lxuj;

    .line 87
    .line 88
    iget-object p1, p0, Lxuj;->f:Lmqf;

    .line 89
    .line 90
    sget-object v3, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->FEEDBACK:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 91
    .line 92
    check-cast p1, Lqqf;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lbb90;

    .line 105
    .line 106
    const-string v5, "suggestName"

    .line 107
    .line 108
    invoke-direct {v4, v5, v3, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p1, Lgx1;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Lgx1;->c(Logi;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lrwj;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p0, p0, Lxuj;->k:Lfsf;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lrwj;->getNameSuggestionRouter()Ledt;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "details"

    .line 145
    .line 146
    check-cast v0, Lgdt;

    .line 147
    .line 148
    invoke-virtual {v0, v1, p0, v2}, Lgdt;->a(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p1}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 v0, 0x4

    .line 157
    invoke-virtual {p1, p0, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_3
    :goto_1
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
