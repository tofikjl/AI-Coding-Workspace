.class public final synthetic Ls46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzhl;

.field public final synthetic d:Ldb90;


# direct methods
.method public synthetic constructor <init>(Lzhl;Ldb90;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls46;->b:B

    iput-object p1, p0, Ls46;->c:Lzhl;

    iput-object p2, p0, Ls46;->d:Ldb90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-byte p1, p0, Ls46;->b:B

    .line 2
    .line 3
    const-string p3, ""

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    iget-object v3, p0, Ls46;->d:Ldb90;

    .line 9
    .line 10
    iget-object p0, p0, Ls46;->c:Lzhl;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lr7a0;

    .line 16
    .line 17
    check-cast v3, Lvja0;

    .line 18
    .line 19
    sget-object p1, Lr7a0;->u:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    if-eq p2, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lr7a0;->f5()Le8a0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, v3, Lvja0;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object p3, v0

    .line 46
    :goto_0
    invoke-virtual {p0, p3}, Le8a0;->x1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return v1

    .line 50
    :pswitch_0
    check-cast p0, Ll7a0;

    .line 51
    .line 52
    check-cast v3, Luja0;

    .line 53
    .line 54
    sget-object p1, Ll7a0;->u:[Lkotlin/reflect/KProperty;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    if-eq p2, v2, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {p0}, Ll7a0;->f5()Le8a0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, v3, Luja0;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object p3, v0

    .line 81
    :goto_2
    invoke-virtual {p0, p3}, Le8a0;->x1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    return v1

    .line 85
    :pswitch_1
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 86
    .line 87
    check-cast v3, Lasp;

    .line 88
    .line 89
    sget p1, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->g:I

    .line 90
    .line 91
    if-ne p2, v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->getPresenter()Lr46;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p1, v3, Lasp;->c:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p0, Lwy1;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lwy1;->x1(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    :cond_6
    return v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
