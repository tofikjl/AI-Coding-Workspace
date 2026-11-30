.class public final synthetic Lyj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbv;

.field public final synthetic d:Lcom/truecaller/survey/qa/SurveyEntryQaActivity;


# direct methods
.method public synthetic constructor <init>(Lbv;Lcom/truecaller/survey/qa/SurveyEntryQaActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyj50;->b:B

    iput-object p1, p0, Lyj50;->c:Lbv;

    iput-object p2, p0, Lyj50;->d:Lcom/truecaller/survey/qa/SurveyEntryQaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lyj50;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lyj50;->d:Lcom/truecaller/survey/qa/SurveyEntryQaActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lyj50;->c:Lbv;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->g0:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :try_start_0
    iget-object p0, p0, Lbv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqf90;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->f0:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrm50;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lvj50;->c(Lqf90;Lrm50;)Lcom/truecaller/surveys/data/local/SurveyEntity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, v1, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->e0:Lde90;

    .line 30
    .line 31
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ltm50;

    .line 36
    .line 37
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lvag;->a:Lk8f;

    .line 42
    .line 43
    sget-object v3, Lb1f;->e:Lb1f;

    .line 44
    .line 45
    new-instance v4, Liq30;

    .line 46
    .line 47
    const/16 v5, 0x1a

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v4, v0, p0, v6, v5}, Liq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-static {v2, v3, v6, v4, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "Successfully inserted survey"

    .line 62
    .line 63
    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "Failed to insert survey"

    .line 84
    .line 85
    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_0
    sget p1, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->g0:I

    .line 94
    .line 95
    iget-object p0, p0, Lbv;->d:Landroid/view/View;

    .line 96
    .line 97
    check-cast p0, Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object p0, v1, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->e0:Lde90;

    .line 108
    .line 109
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Ltm50;

    .line 115
    .line 116
    new-instance v5, Lui40;

    .line 117
    .line 118
    const/16 p0, 0x8

    .line 119
    .line 120
    invoke-direct {v5, v1, p0}, Lui40;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v2, Ljkw;

    .line 131
    .line 132
    const/16 v7, 0x12

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct/range {v2 .. v7}, Ljkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    invoke-static {p0, v6, v6, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
