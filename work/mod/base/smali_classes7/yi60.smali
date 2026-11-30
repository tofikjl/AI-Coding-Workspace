.class public final Lyi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Landroid/widget/EditText;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/truecaller/messaging/views/MediaEditText;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyi60;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyi60;->b:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lyi60;->c:Landroid/widget/EditText;

    .line 18
    .line 19
    iput-boolean p3, p0, Lyi60;->d:Z

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyi60;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lyi60;->c:Landroid/widget/EditText;

    .line 28
    .line 29
    iput-boolean p3, p0, Lyi60;->d:Z

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public static a(Landroid/view/Menu;ILandroid/text/style/CharacterStyle;)V
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Landroid/text/Spannable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/text/Spannable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/text/SpannableString;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p1, p2, v1, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method private final b(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method private final c(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->getDelimiter()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->getDelimiter()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p2, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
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


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    iget-byte v0, p0, Lyi60;->a:B

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    iget-object v3, p0, Lyi60;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, Lyi60;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lyi60;->d:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x1020021

    .line 46
    .line 47
    .line 48
    const v10, 0x1020020

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    if-eq v8, v9, :cond_a

    .line 53
    .line 54
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ne v8, v10, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const v9, 0x7f0a08dd

    .line 75
    .line 76
    .line 77
    if-ne p2, v9, :cond_3

    .line 78
    .line 79
    sget-object p0, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->BOLD:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const v9, 0x7f0a08de

    .line 83
    .line 84
    .line 85
    if-ne p2, v9, :cond_4

    .line 86
    .line 87
    sget-object p0, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->ITALIC:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const v9, 0x7f0a08e0

    .line 91
    .line 92
    .line 93
    if-ne p2, v9, :cond_6

    .line 94
    .line 95
    invoke-static {v8, v2}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    sget-object p0, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->MONOSPACE_MULTILINE:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    sget-object p0, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->MONOSPACE:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const v2, 0x7f0a08e1

    .line 108
    .line 109
    .line 110
    if-ne p2, v2, :cond_7

    .line 111
    .line 112
    sget-object p0, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->STRIKETHROUGH:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    const v2, 0x7f0a08e2

    .line 116
    .line 117
    .line 118
    if-ne p2, v2, :cond_9

    .line 119
    .line 120
    sget-object p0, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->UNDERLINE:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 121
    .line 122
    :goto_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v4, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->getDelimiter()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->getDelimiter()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-interface {v1, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->getDelimiter()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    mul-int/2addr p0, v6

    .line 174
    add-int/2addr p0, v0

    .line 175
    invoke-virtual {v3, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_1
    move v4, v5

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    const p1, 0x7f0a08df

    .line 181
    .line 182
    .line 183
    if-ne p2, p1, :cond_b

    .line 184
    .line 185
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const p2, 0x7f0d0a77

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance p2, Lpr1;

    .line 197
    .line 198
    invoke-direct {p2, v7}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x7f14040f

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Lpr1;->k(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Lpr1;->setView(Landroid/view/View;)Lpr1;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    new-instance v0, Lj67;

    .line 212
    .line 213
    const/16 v1, 0xd

    .line 214
    .line 215
    invoke-direct {v0, p0, p1, v1}, Lj67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    const p0, 0x7f14074b

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p0, v0}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const p1, 0x7f14072a

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1, v11}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_a
    :goto_2
    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast p0, Landroid/content/ClipboardManager;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v11, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-ne p0, v10, :cond_8

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-interface {p0, p1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_b
    :goto_3
    return v4

    .line 282
    :pswitch_0
    iget-boolean p0, p0, Lyi60;->d:Z

    .line 283
    .line 284
    if-nez p0, :cond_c

    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_c
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    const p1, 0x1020022

    .line 293
    .line 294
    .line 295
    if-ne p0, p1, :cond_1b

    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-ltz p0, :cond_1a

    .line 306
    .line 307
    if-gez p1, :cond_d

    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_d
    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast p2, Landroid/content/ClipboardManager;

    .line 319
    .line 320
    invoke-virtual {p2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    if-nez p2, :cond_e

    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_e
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ge v0, v5, :cond_f

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_f
    invoke-virtual {p2, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p2, v7}, Landroid/content/ClipData$Item;->coerceToStyledText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 352
    .line 353
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    const-class v3, Landroid/text/style/CharacterStyle;

    .line 361
    .line 362
    invoke-virtual {v1, v4, p2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    array-length v3, p2

    .line 372
    :goto_4
    if-ge v4, v3, :cond_19

    .line 373
    .line 374
    aget-object v7, p2, v4

    .line 375
    .line 376
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-ltz v8, :cond_18

    .line 385
    .line 386
    if-gez v9, :cond_10

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_10
    instance-of v10, v7, Landroid/text/style/StyleSpan;

    .line 390
    .line 391
    if-eqz v10, :cond_13

    .line 392
    .line 393
    move-object v10, v7

    .line 394
    check-cast v10, Landroid/text/style/StyleSpan;

    .line 395
    .line 396
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eq v10, v5, :cond_12

    .line 401
    .line 402
    if-eq v10, v6, :cond_11

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_11
    sget-object v10, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->ITALIC:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 406
    .line 407
    invoke-static {v1, v10, v8, v9}, Lyi60;->d(Landroid/text/SpannableStringBuilder;Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;II)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_12
    sget-object v10, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->BOLD:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 412
    .line 413
    invoke-static {v1, v10, v8, v9}, Lyi60;->d(Landroid/text/SpannableStringBuilder;Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;II)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_13
    instance-of v10, v7, Landroid/text/style/UnderlineSpan;

    .line 418
    .line 419
    if-eqz v10, :cond_14

    .line 420
    .line 421
    sget-object v10, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->UNDERLINE:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 422
    .line 423
    invoke-static {v1, v10, v8, v9}, Lyi60;->d(Landroid/text/SpannableStringBuilder;Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_14
    instance-of v10, v7, Landroid/text/style/StrikethroughSpan;

    .line 428
    .line 429
    if-eqz v10, :cond_15

    .line 430
    .line 431
    sget-object v10, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->STRIKETHROUGH:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 432
    .line 433
    invoke-static {v1, v10, v8, v9}, Lyi60;->d(Landroid/text/SpannableStringBuilder;Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_15
    instance-of v10, v7, Landroid/text/style/TypefaceSpan;

    .line 438
    .line 439
    if-eqz v10, :cond_17

    .line 440
    .line 441
    move-object v10, v7

    .line 442
    check-cast v10, Landroid/text/style/TypefaceSpan;

    .line 443
    .line 444
    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    const-string v11, "monospace"

    .line 449
    .line 450
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_17

    .line 455
    .line 456
    invoke-virtual {v1, v8, v9}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v10, v2}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_16

    .line 468
    .line 469
    sget-object v10, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->MONOSPACE_MULTILINE:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 470
    .line 471
    invoke-static {v1, v10, v8, v9}, Lyi60;->d(Landroid/text/SpannableStringBuilder;Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_16
    sget-object v10, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->MONOSPACE:Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 476
    .line 477
    invoke-static {v1, v10, v8, v9}, Lyi60;->d(Landroid/text/SpannableStringBuilder;Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;II)V

    .line 478
    .line 479
    .line 480
    :cond_17
    :goto_5
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_18
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_19
    invoke-interface {v0, p0, p1, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 487
    .line 488
    .line 489
    :cond_1a
    :goto_7
    move v4, v5

    .line 490
    :cond_1b
    :goto_8
    return v4

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lyi60;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lyi60;->d:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p1, 0x7f0f0008

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0a08dd

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1, p0}, Lyi60;->a(Landroid/view/Menu;ILandroid/text/style/CharacterStyle;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {p0, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f0a08de

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1, p0}, Lyi60;->a(Landroid/view/Menu;ILandroid/text/style/CharacterStyle;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Landroid/text/style/TypefaceSpan;

    .line 52
    .line 53
    const-string p1, "monospace"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0a08e0

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1, p0}, Lyi60;->a(Landroid/view/Menu;ILandroid/text/style/CharacterStyle;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/text/style/StrikethroughSpan;

    .line 65
    .line 66
    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f0a08e1

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1, p0}, Lyi60;->a(Landroid/view/Menu;ILandroid/text/style/CharacterStyle;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Landroid/text/style/UnderlineSpan;

    .line 76
    .line 77
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f0a08e2

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1, p0}, Lyi60;->a(Landroid/view/Menu;ILandroid/text/style/CharacterStyle;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    :pswitch_0
    return v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyi60;->a:B

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lyi60;->a:B

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method
