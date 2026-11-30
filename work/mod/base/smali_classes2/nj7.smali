.class public final Lnj7;
.super Luk7;
.source "SourceFile"


# instance fields
.field public final q:Landroid/widget/RelativeLayout;

.field public final r:Landroid/widget/Button;

.field public final s:Landroid/widget/Button;

.field public final t:Landroid/widget/Button;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Luk7;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a0e13

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lnj7;->w:Landroid/widget/TextView;

    .line 17
    .line 18
    const v0, 0x7f0a0e0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lnj7;->x:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a0dff

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Luk7;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f0a0b2e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lnj7;->v:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0a14b0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lnj7;->y:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a05ca

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/Button;

    .line 70
    .line 71
    iput-object v0, p0, Lnj7;->r:Landroid/widget/Button;

    .line 72
    .line 73
    const v0, 0x7f0a05cb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/Button;

    .line 81
    .line 82
    iput-object v0, p0, Lnj7;->s:Landroid/widget/Button;

    .line 83
    .line 84
    const v0, 0x7f0a05cc

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/Button;

    .line 92
    .line 93
    iput-object v0, p0, Lnj7;->t:Landroid/widget/Button;

    .line 94
    .line 95
    const v0, 0x7f0a0afe

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iput-object v0, p0, Luk7;->e:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const v0, 0x7f0a131e

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v0, p0, Luk7;->g:Landroid/widget/ImageView;

    .line 116
    .line 117
    const v0, 0x7f0a050a

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    iput-object v0, p0, Lnj7;->q:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    const v0, 0x7f0a05cd

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    iput-object v0, p0, Lnj7;->u:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const v0, 0x7f0a0b03

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/FrameLayout;

    .line 147
    .line 148
    iput-object v0, p0, Luk7;->i:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    const v0, 0x7f0a0e00

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    iput-object p1, p0, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    return-void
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
.end method


# virtual methods
.method public final l(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lbl7;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const-string v9, "l"

    .line 6
    .line 7
    const-string v10, "ct_image"

    .line 8
    .line 9
    invoke-super/range {p0 .. p3}, Luk7;->l(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lbl7;I)V

    .line 10
    .line 11
    .line 12
    iget-object v11, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->n:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v1, Luk7;->n:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lbl7;

    .line 22
    .line 23
    iget-object v0, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v13, v0

    .line 31
    check-cast v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 32
    .line 33
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v1, Lnj7;->w:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v1, Lnj7;->x:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v14, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v15, v1, Lnj7;->q:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    iget-wide v2, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->h:J

    .line 77
    .line 78
    invoke-static {v2, v3}, Luk7;->k(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v1, Lnj7;->y:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->o:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->l:Z

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    iget-object v3, v1, Luk7;->p:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, v1, Luk7;->e:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Lorg/json/JSONArray;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    iget-object v5, v1, Lnj7;->u:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v6, 0x1

    .line 131
    iget-object v8, v1, Lnj7;->t:Landroid/widget/Button;

    .line 132
    .line 133
    iget-object v12, v1, Lnj7;->s:Landroid/widget/Button;

    .line 134
    .line 135
    move-object/from16 v16, v14

    .line 136
    .line 137
    iget-object v14, v1, Lnj7;->r:Landroid/widget/Button;

    .line 138
    .line 139
    if-eq v5, v6, :cond_5

    .line 140
    .line 141
    if-eq v5, v3, :cond_4

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    if-eq v5, v2, :cond_1

    .line 145
    .line 146
    move-object/from16 v17, v15

    .line 147
    .line 148
    const/16 v15, 0x8

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_1
    const/4 v2, 0x0

    .line 153
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v18 .. v18}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v18 .. v18}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {v18 .. v18}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 261
    .line 262
    .line 263
    if-eqz v7, :cond_3

    .line 264
    .line 265
    new-instance v2, Lvk7;

    .line 266
    .line 267
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 275
    move-object/from16 v19, v8

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    move-object v3, v6

    .line 279
    move-object v6, v5

    .line 280
    move-object v5, v3

    .line 281
    move/from16 v3, p3

    .line 282
    .line 283
    move-object/from16 v17, v15

    .line 284
    .line 285
    move-object/from16 v20, v19

    .line 286
    .line 287
    const/16 v15, 0x8

    .line 288
    .line 289
    :try_start_1
    invoke-direct/range {v2 .. v8}, Lvk7;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lbl7;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lvk7;

    .line 296
    .line 297
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const/4 v8, 0x1

    .line 306
    move-object/from16 v4, p1

    .line 307
    .line 308
    move/from16 v3, p3

    .line 309
    .line 310
    move-object/from16 v6, v18

    .line 311
    .line 312
    invoke-direct/range {v2 .. v8}, Lvk7;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lbl7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lvk7;

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v20}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v8, 0x2

    .line 329
    move-object/from16 v4, p1

    .line 330
    .line 331
    move/from16 v3, p3

    .line 332
    .line 333
    move-object v6, v0

    .line 334
    invoke-direct/range {v2 .. v8}, Lvk7;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lbl7;I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v3, v20

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    :cond_2
    :goto_1
    move-object/from16 v4, p1

    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :catch_0
    move-exception v0

    .line 347
    :goto_2
    move-object/from16 v4, p1

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :catch_1
    move-exception v0

    .line 352
    move-object/from16 v17, v15

    .line 353
    .line 354
    const/16 v15, 0x8

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_3
    move-object/from16 v17, v15

    .line 358
    .line 359
    const/16 v15, 0x8

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_4
    move-object v3, v8

    .line 363
    move-object/from16 v17, v15

    .line 364
    .line 365
    move v15, v2

    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v14, v12, v3}, Luk7;->m(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 441
    .line 442
    .line 443
    if-eqz v7, :cond_2

    .line 444
    .line 445
    new-instance v2, Lvk7;

    .line 446
    .line 447
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/4 v8, 0x0

    .line 456
    move/from16 v3, p3

    .line 457
    .line 458
    move-object v6, v4

    .line 459
    move-object/from16 v4, p1

    .line 460
    .line 461
    invoke-direct/range {v2 .. v8}, Lvk7;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lbl7;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lvk7;

    .line 468
    .line 469
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/4 v8, 0x1

    .line 478
    move-object/from16 v4, p1

    .line 479
    .line 480
    move/from16 v3, p3

    .line 481
    .line 482
    move-object v6, v0

    .line 483
    invoke-direct/range {v2 .. v8}, Lvk7;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lbl7;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :cond_5
    move-object v3, v8

    .line 492
    move-object/from16 v17, v15

    .line 493
    .line 494
    move v15, v2

    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v14, v12, v3}, Luk7;->n(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 533
    .line 534
    .line 535
    if-eqz v7, :cond_2

    .line 536
    .line 537
    new-instance v2, Lvk7;

    .line 538
    .line 539
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 547
    const/4 v8, 0x0

    .line 548
    move-object/from16 v4, p1

    .line 549
    .line 550
    move/from16 v3, p3

    .line 551
    .line 552
    :try_start_2
    invoke-direct/range {v2 .. v8}, Lvk7;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lbl7;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :catch_2
    move-exception v0

    .line 560
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    sget v0, Ljxa;->c:I

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_6
    move-object/from16 v16, v14

    .line 567
    .line 568
    move-object/from16 v17, v15

    .line 569
    .line 570
    move v15, v2

    .line 571
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    :goto_4
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 575
    .line 576
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 580
    .line 581
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 589
    .line 590
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 594
    .line 595
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 603
    .line 604
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v1, Luk7;->i:Landroid/widget/FrameLayout;

    .line 608
    .line 609
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 613
    .line 614
    .line 615
    move-result v0
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_9

    .line 616
    const/16 v2, 0x6c

    .line 617
    .line 618
    const-string v3, "ct_audio"

    .line 619
    .line 620
    const/4 v5, -0x1

    .line 621
    const-string v6, "ct_video_1"

    .line 622
    .line 623
    if-eq v0, v2, :cond_f

    .line 624
    .line 625
    const/16 v2, 0x70

    .line 626
    .line 627
    if-eq v0, v2, :cond_7

    .line 628
    .line 629
    goto/16 :goto_7

    .line 630
    .line 631
    :cond_7
    :try_start_4
    const-string v0, "p"

    .line 632
    .line 633
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_15

    .line 638
    .line 639
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_8

    .line 646
    .line 647
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 648
    .line 649
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    :cond_8
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_9

    .line 659
    .line 660
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 667
    .line 668
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 672
    .line 673
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 674
    .line 675
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_9

    .line 676
    .line 677
    .line 678
    :try_start_5
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 679
    .line 680
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v2, Lah00;

    .line 695
    .line 696
    invoke-direct {v2}, Lze5;-><init>()V

    .line 697
    .line 698
    .line 699
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 700
    .line 701
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v2, v3}, Lze5;->q(I)Lze5;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lah00;

    .line 710
    .line 711
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 712
    .line 713
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-virtual {v2, v3}, Lze5;->j(I)Lze5;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v0, v2}, Ltf00;->K(Lze5;)Ltf00;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 726
    .line 727
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_9

    .line 728
    .line 729
    .line 730
    goto/16 :goto_7

    .line 731
    .line 732
    :catch_3
    :try_start_6
    sget v0, Ljxa;->c:I

    .line 733
    .line 734
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 735
    .line 736
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_7

    .line 756
    .line 757
    :cond_9
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_a

    .line 762
    .line 763
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 770
    .line 771
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 775
    .line 776
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 777
    .line 778
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_9

    .line 779
    .line 780
    .line 781
    :try_start_7
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Lxg00;->k()Ltf00;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Ltf00;->S(Ljava/lang/Object;)Ltf00;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v2, Lah00;

    .line 802
    .line 803
    invoke-direct {v2}, Lze5;-><init>()V

    .line 804
    .line 805
    .line 806
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 807
    .line 808
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-virtual {v2, v3}, Lze5;->q(I)Lze5;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Lah00;

    .line 817
    .line 818
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 819
    .line 820
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-virtual {v2, v3}, Lze5;->j(I)Lze5;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v0, v2}, Ltf00;->K(Lze5;)Ltf00;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_9

    .line 835
    .line 836
    .line 837
    goto/16 :goto_7

    .line 838
    .line 839
    :catch_4
    :try_start_8
    sget v0, Ljxa;->c:I

    .line 840
    .line 841
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 842
    .line 843
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Lxg00;->k()Ltf00;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Ltf00;->S(Ljava/lang/Object;)Ltf00;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 862
    .line 863
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_7

    .line 867
    .line 868
    :cond_a
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_e

    .line 873
    .line 874
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 875
    .line 876
    const/4 v2, 0x0

    .line 877
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-nez v0, :cond_c

    .line 887
    .line 888
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 889
    .line 890
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 891
    .line 892
    .line 893
    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j0:I
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_9

    .line 894
    .line 895
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 896
    .line 897
    const/4 v3, 0x2

    .line 898
    if-ne v0, v3, :cond_b

    .line 899
    .line 900
    :try_start_9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 901
    .line 902
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 903
    .line 904
    .line 905
    goto :goto_5

    .line 906
    :cond_b
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 907
    .line 908
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_9

    .line 909
    .line 910
    .line 911
    :goto_5
    :try_start_a
    sget v0, Ljxa;->c:I

    .line 912
    .line 913
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 914
    .line 915
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    new-instance v2, Lah00;

    .line 930
    .line 931
    invoke-direct {v2}, Lze5;-><init>()V

    .line 932
    .line 933
    .line 934
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 935
    .line 936
    invoke-static {v3, v6}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    invoke-virtual {v2, v3}, Lze5;->q(I)Lze5;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Lah00;

    .line 945
    .line 946
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 947
    .line 948
    invoke-static {v3, v6}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    invoke-virtual {v2, v3}, Lze5;->j(I)Lze5;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v0, v2}, Ltf00;->K(Lze5;)Ltf00;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 961
    .line 962
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_9

    .line 963
    .line 964
    .line 965
    goto/16 :goto_7

    .line 966
    .line 967
    :catch_5
    :try_start_b
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 968
    .line 969
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 984
    .line 985
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_7

    .line 989
    .line 990
    :cond_c
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 994
    .line 995
    .line 996
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 997
    .line 998
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 999
    .line 1000
    .line 1001
    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j0:I
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_9

    .line 1002
    .line 1003
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1004
    .line 1005
    const/4 v3, 0x2

    .line 1006
    if-ne v0, v3, :cond_d

    .line 1007
    .line 1008
    :try_start_c
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1009
    .line 1010
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_6

    .line 1014
    :cond_d
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1015
    .line 1016
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_6
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v1, Luk7;->b:Landroid/content/Context;

    .line 1026
    .line 1027
    invoke-static {v0, v6}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eq v0, v5, :cond_15

    .line 1032
    .line 1033
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v2}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v2, v0}, Lxg00;->p(Ljava/lang/Integer;)Ltf00;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_7

    .line 1057
    .line 1058
    :cond_e
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_15

    .line 1063
    .line 1064
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 1065
    .line 1066
    const/4 v2, 0x0

    .line 1067
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1076
    .line 1077
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1078
    .line 1079
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v1, Luk7;->b:Landroid/content/Context;

    .line 1088
    .line 1089
    invoke-static {v0, v3}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eq v0, v5, :cond_15

    .line 1094
    .line 1095
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-static {v2}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v2, v0}, Lxg00;->p(Ljava/lang/Integer;)Ltf00;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    iget-object v2, v1, Luk7;->g:Landroid/widget/ImageView;

    .line 1114
    .line 1115
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_7

    .line 1119
    .line 1120
    :cond_f
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_15

    .line 1125
    .line 1126
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_10

    .line 1133
    .line 1134
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1135
    .line 1136
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_10
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_11

    .line 1146
    .line 1147
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 1148
    .line 1149
    const/4 v2, 0x0

    .line 1150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1159
    .line 1160
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1161
    .line 1162
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_9

    .line 1163
    .line 1164
    .line 1165
    :try_start_d
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    new-instance v2, Lah00;

    .line 1182
    .line 1183
    invoke-direct {v2}, Lze5;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 1187
    .line 1188
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v2, v3}, Lze5;->q(I)Lze5;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Lah00;

    .line 1197
    .line 1198
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 1199
    .line 1200
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    invoke-virtual {v2, v3}, Lze5;->j(I)Lze5;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v0, v2}, Ltf00;->K(Lze5;)Ltf00;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1213
    .line 1214
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_d
    .catch Ljava/lang/NoSuchMethodError; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_9

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_7

    .line 1218
    .line 1219
    :catch_6
    :try_start_e
    sget v0, Ljxa;->c:I

    .line 1220
    .line 1221
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1238
    .line 1239
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_7

    .line 1243
    .line 1244
    :cond_11
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_12

    .line 1249
    .line 1250
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 1251
    .line 1252
    const/4 v2, 0x0

    .line 1253
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1257
    .line 1258
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1262
    .line 1263
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1264
    .line 1265
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_9

    .line 1266
    .line 1267
    .line 1268
    :try_start_f
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v0}, Lxg00;->k()Ltf00;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-virtual {v0, v2}, Ltf00;->S(Ljava/lang/Object;)Ltf00;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    new-instance v2, Lah00;

    .line 1289
    .line 1290
    invoke-direct {v2}, Lze5;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 1294
    .line 1295
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v2, v3}, Lze5;->q(I)Lze5;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lah00;

    .line 1304
    .line 1305
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 1306
    .line 1307
    invoke-static {v3, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    invoke-virtual {v2, v3}, Lze5;->j(I)Lze5;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-virtual {v0, v2}, Ltf00;->K(Lze5;)Ltf00;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_f
    .catch Ljava/lang/NoSuchMethodError; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_9

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_7

    .line 1325
    .line 1326
    :catch_7
    :try_start_10
    sget v0, Ljxa;->c:I

    .line 1327
    .line 1328
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v0}, Lxg00;->k()Ltf00;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {v0, v2}, Ltf00;->S(Ljava/lang/Object;)Ltf00;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1349
    .line 1350
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 1351
    .line 1352
    .line 1353
    goto/16 :goto_7

    .line 1354
    .line 1355
    :cond_12
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_14

    .line 1360
    .line 1361
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 1362
    .line 1363
    const/4 v2, 0x0

    .line 1364
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-nez v0, :cond_13

    .line 1374
    .line 1375
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1376
    .line 1377
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1381
    .line 1382
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1383
    .line 1384
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_10
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_9

    .line 1385
    .line 1386
    .line 1387
    :try_start_11
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    new-instance v2, Lah00;

    .line 1404
    .line 1405
    invoke-direct {v2}, Lze5;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 1409
    .line 1410
    invoke-static {v3, v6}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    invoke-virtual {v2, v3}, Lze5;->q(I)Lze5;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    check-cast v2, Lah00;

    .line 1419
    .line 1420
    iget-object v3, v1, Luk7;->b:Landroid/content/Context;

    .line 1421
    .line 1422
    invoke-static {v3, v6}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    invoke-virtual {v2, v3}, Lze5;->j(I)Lze5;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v0, v2}, Ltf00;->K(Lze5;)Ltf00;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1435
    .line 1436
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_11
    .catch Ljava/lang/NoSuchMethodError; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_9

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_7

    .line 1440
    .line 1441
    :catch_8
    :try_start_12
    sget v0, Ljxa;->c:I

    .line 1442
    .line 1443
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1460
    .line 1461
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_7

    .line 1465
    :cond_13
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 1466
    .line 1467
    const/4 v2, 0x0

    .line 1468
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1469
    .line 1470
    .line 1471
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1472
    .line 1473
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1477
    .line 1478
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1479
    .line 1480
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v1, Luk7;->b:Landroid/content/Context;

    .line 1484
    .line 1485
    invoke-static {v0, v6}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eq v0, v5, :cond_15

    .line 1490
    .line 1491
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-static {v2}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v2, v0}, Lxg00;->p(Ljava/lang/Integer;)Ltf00;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1510
    .line 1511
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_7

    .line 1515
    :cond_14
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_15

    .line 1520
    .line 1521
    iget-object v0, v1, Luk7;->h:Landroid/widget/RelativeLayout;

    .line 1522
    .line 1523
    const/4 v2, 0x0

    .line 1524
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1528
    .line 1529
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1533
    .line 1534
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1535
    .line 1536
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1540
    .line 1541
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v1, Luk7;->b:Landroid/content/Context;

    .line 1545
    .line 1546
    invoke-static {v0, v3}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eq v0, v5, :cond_15

    .line 1551
    .line 1552
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-static {v2}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-virtual {v2, v0}, Lxg00;->p(Ljava/lang/Integer;)Ltf00;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    iget-object v2, v1, Luk7;->f:Landroid/widget/ImageView;

    .line 1571
    .line 1572
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_12} :catch_9

    .line 1573
    .line 1574
    .line 1575
    goto :goto_7

    .line 1576
    :catch_9
    sget v0, Ljxa;->c:I

    .line 1577
    .line 1578
    :cond_15
    :goto_7
    iget-object v0, v1, Luk7;->b:Landroid/content/Context;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    sget v2, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j0:I

    .line 1585
    .line 1586
    const/4 v3, 0x2

    .line 1587
    if-ne v2, v3, :cond_16

    .line 1588
    .line 1589
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1594
    .line 1595
    div-int/2addr v2, v3

    .line 1596
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1601
    .line 1602
    div-int/2addr v0, v3

    .line 1603
    goto :goto_8

    .line 1604
    :cond_16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1609
    .line 1610
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-eqz v2, :cond_17

    .line 1615
    .line 1616
    int-to-float v2, v0

    .line 1617
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 1618
    .line 1619
    mul-float/2addr v2, v3

    .line 1620
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    goto :goto_8

    .line 1625
    :cond_17
    move v2, v0

    .line 1626
    :goto_8
    iget-object v3, v1, Luk7;->i:Landroid/widget/FrameLayout;

    .line 1627
    .line 1628
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1629
    .line 1630
    invoke-direct {v5, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1634
    .line 1635
    .line 1636
    move/from16 v3, p3

    .line 1637
    .line 1638
    invoke-virtual {v1, v4, v3}, Luk7;->o(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;I)V

    .line 1639
    .line 1640
    .line 1641
    :try_start_13
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f:Ljava/lang/String;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0
    :try_end_13
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_13 .. :try_end_13} :catch_b

    .line 1647
    iget-object v2, v1, Lnj7;->v:Landroid/widget/ImageView;

    .line 1648
    .line 1649
    if-nez v0, :cond_19

    .line 1650
    .line 1651
    const/4 v5, 0x0

    .line 1652
    :try_start_14
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g:Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-nez v0, :cond_18

    .line 1662
    .line 1663
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->g:Ljava/lang/String;

    .line 1664
    .line 1665
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_14
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_14} :catch_b

    .line 1666
    .line 1667
    .line 1668
    :cond_18
    :try_start_15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    iget-object v5, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f:Ljava/lang/String;

    .line 1677
    .line 1678
    invoke-virtual {v0, v5}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    new-instance v5, Lah00;

    .line 1683
    .line 1684
    invoke-direct {v5}, Lze5;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    iget-object v6, v1, Luk7;->b:Landroid/content/Context;

    .line 1688
    .line 1689
    invoke-static {v6, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v6

    .line 1693
    invoke-virtual {v5, v6}, Lze5;->q(I)Lze5;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    check-cast v5, Lah00;

    .line 1698
    .line 1699
    iget-object v1, v1, Luk7;->b:Landroid/content/Context;

    .line 1700
    .line 1701
    invoke-static {v1, v10}, Lvn80;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    invoke-virtual {v5, v1}, Lze5;->j(I)Lze5;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    invoke-virtual {v0, v1}, Ltf00;->K(Lze5;)Ltf00;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V
    :try_end_15
    .catch Ljava/lang/NoSuchMethodError; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_15 .. :try_end_15} :catch_b

    .line 1714
    .line 1715
    .line 1716
    goto :goto_9

    .line 1717
    :catch_a
    :try_start_16
    sget v0, Ljxa;->c:I

    .line 1718
    .line 1719
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    iget-object v1, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f:Ljava/lang/String;

    .line 1728
    .line 1729
    invoke-virtual {v0, v1}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_9

    .line 1737
    :cond_19
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_16
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_16 .. :try_end_16} :catch_b

    .line 1738
    .line 1739
    .line 1740
    goto :goto_9

    .line 1741
    :catch_b
    sget v0, Ljxa;->c:I

    .line 1742
    .line 1743
    :goto_9
    if-eqz v7, :cond_1a

    .line 1744
    .line 1745
    new-instance v0, Lvk7;

    .line 1746
    .line 1747
    const/4 v4, 0x0

    .line 1748
    const/4 v6, -0x1

    .line 1749
    const/4 v3, 0x0

    .line 1750
    move-object/from16 v2, p1

    .line 1751
    .line 1752
    move/from16 v1, p3

    .line 1753
    .line 1754
    move-object v5, v7

    .line 1755
    invoke-direct/range {v0 .. v6}, Lvk7;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lbl7;I)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v1, v17

    .line 1759
    .line 1760
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_1a
    return-void
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
.end method
