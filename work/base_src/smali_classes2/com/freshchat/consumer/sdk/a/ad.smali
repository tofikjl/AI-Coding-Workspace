.class public Lcom/freshchat/consumer/sdk/a/ad;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/freshchat/consumer/sdk/a/ad$e;,
        Lcom/freshchat/consumer/sdk/a/ad$d;,
        Lcom/freshchat/consumer/sdk/a/ad$a;,
        Lcom/freshchat/consumer/sdk/a/ad$c;,
        Lcom/freshchat/consumer/sdk/a/ad$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/g;"
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/content/Context;

.field public final c:Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;

.field d:Z

.field private dD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final hq:Landroid/view/LayoutInflater;

.field private final jR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final jS:Lcom/freshchat/consumer/sdk/a/ad$a;

.field public final jT:Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;

.field private final jV:Lcom/freshchat/consumer/sdk/a/ad$d;

.field private final jW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final jX:Lcom/freshchat/consumer/sdk/a/ad$c;

.field private final jY:Lcom/freshchat/consumer/sdk/a/ad$b;

.field jZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/freshchat/consumer/sdk/a/ad$a;JLcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;Lcom/freshchat/consumer/sdk/a/ad$d;Lcom/freshchat/consumer/sdk/a/ad$c;Lcom/freshchat/consumer/sdk/a/ad$b;Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/freshchat/consumer/sdk/a/ad$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/freshchat/consumer/sdk/a/ad$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/freshchat/consumer/sdk/a/ad$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/freshchat/consumer/sdk/a/ad$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;",
            ">;",
            "Lcom/freshchat/consumer/sdk/a/ad$a;",
            "J",
            "Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;",
            "Lcom/freshchat/consumer/sdk/a/ad$d;",
            "Lcom/freshchat/consumer/sdk/a/ad$c;",
            "Lcom/freshchat/consumer/sdk/a/ad$b;",
            "Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jR:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jZ:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/freshchat/consumer/sdk/a/ad;->jS:Lcom/freshchat/consumer/sdk/a/ad$a;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/ad;->hq:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    iput-wide p4, p0, Lcom/freshchat/consumer/sdk/a/ad;->a:J

    .line 32
    .line 33
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/ad;->b:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/freshchat/consumer/sdk/a/ad;->jT:Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/freshchat/consumer/sdk/a/ad;->jV:Lcom/freshchat/consumer/sdk/a/ad$d;

    .line 38
    .line 39
    iput-object p8, p0, Lcom/freshchat/consumer/sdk/a/ad;->jX:Lcom/freshchat/consumer/sdk/a/ad$c;

    .line 40
    .line 41
    iput-object p9, p0, Lcom/freshchat/consumer/sdk/a/ad;->jY:Lcom/freshchat/consumer/sdk/a/ad$b;

    .line 42
    .line 43
    iput-object p10, p0, Lcom/freshchat/consumer/sdk/a/ad;->c:Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$QuickReplyMessageType;

    .line 44
    .line 45
    return-void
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
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/ad;)J
    .locals 2

    .line 261
    iget-wide v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->a:J

    return-wide v0
.end method

.method private a(Landroid/widget/CheckBox;Lcom/freshchat/consumer/sdk/a/ad$e;IZ)V
    .locals 0
    .param p1    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/a/ad$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 262
    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 263
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/a/ad$e;->d(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/View;->setSelected(Z)V

    .line 264
    iput p3, p0, Lcom/freshchat/consumer/sdk/a/ad;->jZ:I

    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/a/ad$e;Landroid/widget/CheckBox;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/a/ad$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 265
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->c(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 266
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 267
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->c(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 268
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 269
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->c(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/ad;Lcom/freshchat/consumer/sdk/a/ad$e;Landroid/widget/CheckBox;)V
    .locals 0

    .line 260
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/ad;->a(Lcom/freshchat/consumer/sdk/a/ad$e;Landroid/widget/CheckBox;)V

    return-void
.end method

.method public static synthetic b(Lcom/freshchat/consumer/sdk/a/ad;)Lcom/freshchat/consumer/sdk/a/ad$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jS:Lcom/freshchat/consumer/sdk/a/ad$a;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static synthetic c(Lcom/freshchat/consumer/sdk/a/ad;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static synthetic d(Lcom/freshchat/consumer/sdk/a/ad;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jR:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static synthetic e(Lcom/freshchat/consumer/sdk/a/ad;)Lcom/freshchat/consumer/sdk/a/ad$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jV:Lcom/freshchat/consumer/sdk/a/ad$d;

    .line 2
    .line 3
    return-object p0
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
.end method

.method private s(I)Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/a/ad$e;I)V
    .locals 10
    .param p1    # Lcom/freshchat/consumer/sdk/a/ad$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->a(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatDropDownItemTextStyle:I

    .line 6
    .line 7
    iput v1, p0, Lcom/freshchat/consumer/sdk/a/ad;->jZ:I

    .line 8
    .line 9
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->b(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroid/widget/CheckBox;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, p2}, Lcom/freshchat/consumer/sdk/a/ad;->s(I)Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 19
    .line 20
    .line 21
    instance-of v2, p2, Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const-string v5, " "

    .line 26
    .line 27
    const-string v6, "\n"

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move-object v2, p2

    .line 32
    check-cast v2, Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;

    .line 33
    .line 34
    new-instance v7, Lcom/freshchat/consumer/sdk/l/z;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/freshchat/consumer/sdk/a/ad;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v7, v8}, Lcom/freshchat/consumer/sdk/l/z;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v2}, Lcom/freshchat/consumer/sdk/l/z;->b(Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/freshchat/consumer/sdk/l/z;->mr()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/a/ad;->jT:Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;

    .line 68
    .line 69
    sget-object v6, Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;->SINGLE_SELECT:Lcom/freshchat/consumer/sdk/beans/QuickReplyOptions$DropdownType;

    .line 70
    .line 71
    if-ne v5, v6, :cond_0

    .line 72
    .line 73
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->c(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lcom/freshchat/consumer/sdk/a/ae;

    .line 81
    .line 82
    invoke-direct {v1, p0, p2}, Lcom/freshchat/consumer/sdk/a/ae;-><init>(Lcom/freshchat/consumer/sdk/a/ad;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_0
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;->isSelected()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    sget v2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatDropDownSelectedItemTextStyle:I

    .line 97
    .line 98
    invoke-direct {p0, v1, p1, v2, v4}, Lcom/freshchat/consumer/sdk/a/ad;->a(Landroid/widget/CheckBox;Lcom/freshchat/consumer/sdk/a/ad$e;IZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    sget v2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatDropDownItemTextStyle:I

    .line 109
    .line 110
    invoke-direct {p0, v1, p1, v2, v3}, Lcom/freshchat/consumer/sdk/a/ad;->a(Landroid/widget/CheckBox;Lcom/freshchat/consumer/sdk/a/ad$e;IZ)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    new-instance v2, Lcom/freshchat/consumer/sdk/a/af;

    .line 114
    .line 115
    invoke-direct {v2, p0, p2, p1}, Lcom/freshchat/consumer/sdk/a/af;-><init>(Lcom/freshchat/consumer/sdk/a/ad;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;Lcom/freshchat/consumer/sdk/a/ad$e;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->c(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v2, Lcom/freshchat/consumer/sdk/a/ag;

    .line 126
    .line 127
    invoke-direct {v2, p0, p1, v1}, Lcom/freshchat/consumer/sdk/a/ag;-><init>(Lcom/freshchat/consumer/sdk/a/ad;Lcom/freshchat/consumer/sdk/a/ad$e;Landroid/widget/CheckBox;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    instance-of v2, p2, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    move-object v2, p2

    .line 140
    check-cast v2, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    .line 141
    .line 142
    sget-object v7, Lcom/freshchat/consumer/sdk/beans/fragment/SectionKey;->BUTTON_CALLBACK:Lcom/freshchat/consumer/sdk/beans/fragment/SectionKey;

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Lcom/freshchat/consumer/sdk/beans/fragment/TemplateFragment;->getFragmentsForSection(Lcom/freshchat/consumer/sdk/beans/fragment/SectionKey;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 169
    .line 170
    instance-of v9, v8, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;

    .line 171
    .line 172
    if-eqz v9, :cond_4

    .line 173
    .line 174
    check-cast v8, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;->getLabel()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;->isSelected()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    sget v2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatDropDownSelectedItemTextStyle:I

    .line 214
    .line 215
    invoke-direct {p0, v1, p1, v2, v4}, Lcom/freshchat/consumer/sdk/a/ad;->a(Landroid/widget/CheckBox;Lcom/freshchat/consumer/sdk/a/ad$e;IZ)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    sget v2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatDropDownItemTextStyle:I

    .line 226
    .line 227
    invoke-direct {p0, v1, p1, v2, v3}, Lcom/freshchat/consumer/sdk/a/ad;->a(Landroid/widget/CheckBox;Lcom/freshchat/consumer/sdk/a/ad$e;IZ)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_2
    new-instance v2, Lcom/freshchat/consumer/sdk/a/ah;

    .line 231
    .line 232
    invoke-direct {v2, p0, p2, p1}, Lcom/freshchat/consumer/sdk/a/ah;-><init>(Lcom/freshchat/consumer/sdk/a/ad;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;Lcom/freshchat/consumer/sdk/a/ad$e;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/ad$e;->c(Lcom/freshchat/consumer/sdk/a/ad$e;)Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    new-instance v2, Lcom/freshchat/consumer/sdk/a/ai;

    .line 243
    .line 244
    invoke-direct {v2, p0, p1, v1}, Lcom/freshchat/consumer/sdk/a/ai;-><init>(Lcom/freshchat/consumer/sdk/a/ad;Lcom/freshchat/consumer/sdk/a/ad$e;Landroid/widget/CheckBox;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 251
    .line 252
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/a/ad;->b:Landroid/content/Context;

    .line 253
    .line 254
    iget p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jZ:I

    .line 255
    .line 256
    invoke-static {p1, v0, p0}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 257
    .line 258
    .line 259
    :cond_a
    return-void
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
.end method

.method public ag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/freshchat/consumer/sdk/a/ak;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/a/ak;-><init>(Lcom/freshchat/consumer/sdk/a/ad;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jX:Lcom/freshchat/consumer/sdk/a/ad$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/freshchat/consumer/sdk/a/ad;->a:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/freshchat/consumer/sdk/a/ad$c;->a(Ljava/util/List;J)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public an()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jR:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 36
    .line 37
    check-cast v4, Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;

    .line 38
    .line 39
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jR:Ljava/util/List;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/freshchat/consumer/sdk/a/ad;->d:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jV:Lcom/freshchat/consumer/sdk/a/ad$d;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/freshchat/consumer/sdk/a/ad$d;->a(Ljava/util/List;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;ZZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v0, v4, :cond_2

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/freshchat/consumer/sdk/a/ad;->d:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jV:Lcom/freshchat/consumer/sdk/a/ad$d;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0, v2, v1, v3, v3}, Lcom/freshchat/consumer/sdk/a/ad$d;->a(Ljava/util/List;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;ZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iput-boolean v3, p0, Lcom/freshchat/consumer/sdk/a/ad;->d:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jV:Lcom/freshchat/consumer/sdk/a/ad$d;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/ad;->jR:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, v2, v1, v3, v3}, Lcom/freshchat/consumer/sdk/a/ad$d;->a(Ljava/util/List;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;ZZ)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jW:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jR:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    return-void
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

.method public dE()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/j;->fC()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/freshchat/consumer/sdk/a/aj;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/a/aj;-><init>(Lcom/freshchat/consumer/sdk/a/ad;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->jY:Lcom/freshchat/consumer/sdk/a/ad$b;

    .line 18
    .line 19
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/b/j;->fC()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, p0, Lcom/freshchat/consumer/sdk/a/ad;->a:J

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Lcom/freshchat/consumer/sdk/a/ad$b;->b(Ljava/util/List;J)V

    .line 30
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
.end method

.method public dF()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/j;->fC()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v1, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/freshchat/consumer/sdk/b/j;->b(Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->d:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/ad;->jV:Lcom/freshchat/consumer/sdk/a/ad$d;

    .line 49
    .line 50
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/b/j;->fC()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-interface/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/a/ad$d;->a(Ljava/util/List;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;ZZZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/freshchat/consumer/sdk/a/ad;->d:Z

    .line 68
    .line 69
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/ad;->jV:Lcom/freshchat/consumer/sdk/a/ad$d;

    .line 70
    .line 71
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/b/j;->fC()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v5, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-interface/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/a/ad$d;->a(Ljava/util/List;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;ZZZ)V

    .line 84
    .line 85
    .line 86
    return-void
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
.end method

.method public f(Landroid/view/ViewGroup;I)Lcom/freshchat/consumer/sdk/a/ad$e;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/ad;->hq:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_listitem_dropdown:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/freshchat/consumer/sdk/a/ad$e;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/freshchat/consumer/sdk/a/ad$e;-><init>(Lcom/freshchat/consumer/sdk/a/ad;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2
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
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;",
            ">;)V"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/ad;->dD:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/w;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/freshchat/consumer/sdk/a/ad$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/ad;->a(Lcom/freshchat/consumer/sdk/a/ad$e;I)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/ad;->f(Landroid/view/ViewGroup;I)Lcom/freshchat/consumer/sdk/a/ad$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method
