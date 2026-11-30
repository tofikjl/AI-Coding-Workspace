.class public final Lhl50;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Lkotlin/reflect/KProperty;


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:Ldb20;

.field public final o:Lgl50;

.field public final p:Lgl50;

.field public final synthetic q:Lcom/truecaller/survey/qa/SurveyListQaActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lq9t;

    .line 2
    .line 3
    const-string v1, "surveys"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getSurveys()Ljava/util/List;"

    .line 7
    .line 8
    const-class v4, Lhl50;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lq9t;

    .line 14
    .line 15
    const-string v3, "isEditable"

    .line 16
    .line 17
    const-string v5, "isEditable()Z"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v5, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    sput-object v3, Lhl50;->r:[Lkotlin/reflect/KProperty;

    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public constructor <init>(Lcom/truecaller/survey/qa/SurveyListQaActivity;Landroid/content/Context;Ldb20;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl50;->q:Lcom/truecaller/survey/qa/SurveyListQaActivity;

    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lhl50;->m:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lhl50;->n:Ldb20;

    .line 12
    .line 13
    sget-object p1, Lhxh;->b:Lhxh;

    .line 14
    .line 15
    new-instance p2, Lgl50;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lgl50;-><init>(Lhxh;Lhl50;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lhl50;->o:Lgl50;

    .line 21
    .line 22
    new-instance p1, Lgl50;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lgl50;-><init>(Lhl50;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhl50;->p:Lgl50;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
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
    .line 195
    .line 196
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lhl50;->r:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhl50;->o:Lgl50;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lrhz;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lhl50;->r:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhl50;->p:Lgl50;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lrhz;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhl50;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 7

    .line 1
    check-cast p1, Lfl50;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhl50;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/truecaller/surveys/data/local/SurveyEntity;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lzgr;->e(Lcom/truecaller/surveys/data/local/SurveyEntity;)Lcom/truecaller/surveys/data/dto/SurveyDto;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p0, p2}, Lzgr;->d(Lcom/truecaller/surveys/data/dto/SurveyDto;Ljava/lang/String;)Lbj50;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p2, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p1, Lfl50;->b:Lqv;

    .line 38
    .line 39
    iget-object v1, v0, Lqv;->c:Landroid/view/View;

    .line 40
    .line 41
    check-cast v1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f03002e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lke3;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "All"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lqv;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lfl50;->d:Lhl50;

    .line 74
    .line 75
    invoke-virtual {p2}, Lhl50;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    xor-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lqv;->h:Landroid/view/View;

    .line 85
    .line 86
    check-cast v3, Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v4, p0, Lbj50;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "ID: "

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lhl50;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    xor-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Lqv;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v4, p0, Lbj50;->g:Lcom/truecaller/api/services/survey/Context;

    .line 121
    .line 122
    invoke-static {v4}, Lvj50;->d(Lcom/truecaller/api/services/survey/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "Context: "

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lhl50;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    xor-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lqv;->f:Landroid/view/View;

    .line 145
    .line 146
    check-cast v3, Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v4, p0, Lbj50;->b:Lbl50;

    .line 149
    .line 150
    invoke-static {v4}, Lxqz;->v(Lbl50;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v5, "Flow: "

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lhl50;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    xor-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    invoke-static {v3, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lqv;->g:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Landroid/widget/Spinner;

    .line 175
    .line 176
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 177
    .line 178
    iget-object v5, p2, Lhl50;->m:Landroid/content/Context;

    .line 179
    .line 180
    const v6, 0x1090008

    .line 181
    .line 182
    .line 183
    invoke-direct {v4, v5, v6, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 184
    .line 185
    .line 186
    const v5, 0x1090009

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, p2, Lhl50;->q:Lcom/truecaller/survey/qa/SurveyListQaActivity;

    .line 196
    .line 197
    sget v5, Lcom/truecaller/survey/qa/SurveyListQaActivity;->h0:I

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->u0()Ltm50;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v5, v5, Ltm50;->g:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v3, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lel50;

    .line 213
    .line 214
    invoke-direct {v5, p2, v2}, Lel50;-><init>(Lhl50;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lhl50;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    xor-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    invoke-static {v3, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lqv;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lqf90;

    .line 232
    .line 233
    iget-object v3, p1, Lfl50;->c:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lrm50;

    .line 240
    .line 241
    invoke-static {v2, p0, v5}, Lvj50;->b(Lqf90;Lbj50;Lrm50;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, v0, Lqv;->b:Landroid/view/ViewGroup;

    .line 245
    .line 246
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 247
    .line 248
    invoke-virtual {p2}, Lhl50;->b()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-static {p0, p2}, Ljty;->I(Landroid/view/View;Z)V

    .line 253
    .line 254
    .line 255
    iget-object p0, v2, Lqf90;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    .line 257
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lrm50;

    .line 262
    .line 263
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    new-instance v1, Lcom/truecaller/survey/qa/SurveyListQaActivity$SurveyPagerAdapter$ViewHolder$bind$3;

    .line 271
    .line 272
    invoke-direct {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lqv;->j:Landroid/view/View;

    .line 279
    .line 280
    check-cast p0, Landroid/widget/Button;

    .line 281
    .line 282
    new-instance p2, Ls840;

    .line 283
    .line 284
    const/4 v0, 0x4

    .line 285
    invoke-direct {p2, p1, v4, v0}, Ls840;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p0, v2, Lqf90;->b:Landroid/widget/Button;

    .line 292
    .line 293
    new-instance p2, Lma20;

    .line 294
    .line 295
    const/16 v0, 0x12

    .line 296
    .line 297
    invoke-direct {p2, p1, v0}, Lma20;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 11

    .line 1
    const p2, 0x7f0d0629

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lapf;->D(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a1039

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lqf90;->a(Landroid/view/View;)Lqf90;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const p2, 0x7f0a103a

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p2, 0x7f0a13a1

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p2, 0x7f0a13a2

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p2, 0x7f0a13a3

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Landroid/widget/Spinner;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const p2, 0x7f0a13a6

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v8, v0

    .line 78
    check-cast v8, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    const p2, 0x7f0a13a9

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v9, v0

    .line 90
    check-cast v9, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    const p2, 0x7f0a15ed

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Landroid/widget/Button;

    .line 103
    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    new-instance v1, Lqv;

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    check-cast v2, Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-direct/range {v1 .. v10}, Lqv;-><init>(Landroid/widget/FrameLayout;Lqf90;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lfl50;

    .line 115
    .line 116
    invoke-direct {p1, p0, v1}, Lfl50;-><init>(Lhl50;Lqv;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "Missing required view with ID: "

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
.end method
