.class public Lcom/freshchat/consumer/sdk/a/p;
.super Lkjq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/freshchat/consumer/sdk/a/p$l;,
        Lcom/freshchat/consumer/sdk/a/p$f;,
        Lcom/freshchat/consumer/sdk/a/p$k;,
        Lcom/freshchat/consumer/sdk/a/p$g;,
        Lcom/freshchat/consumer/sdk/a/p$a;,
        Lcom/freshchat/consumer/sdk/a/p$d;,
        Lcom/freshchat/consumer/sdk/a/p$i;,
        Lcom/freshchat/consumer/sdk/a/p$e;,
        Lcom/freshchat/consumer/sdk/a/p$c;,
        Lcom/freshchat/consumer/sdk/a/p$b;,
        Lcom/freshchat/consumer/sdk/a/p$h;,
        Lcom/freshchat/consumer/sdk/a/p$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkjq;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "com.freshchat.consumer.sdk.a.p"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/freshchat/consumer/sdk/service/Status;

.field private final cE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/freshchat/consumer/sdk/beans/Participant;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private dE:Landroid/util/SparseBooleanArray;

.field private dG:Lcom/freshchat/consumer/sdk/a/p$g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private dH:Lcom/freshchat/consumer/sdk/a/p$k;

.field private dI:Lcom/freshchat/consumer/sdk/a/p$a;

.field private dJ:Lcom/freshchat/consumer/sdk/ui/b$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private dM:Lcom/freshchat/consumer/sdk/a/p$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final dZ:Lcom/freshchat/consumer/sdk/util/q$a;

.field private final dq:Lcom/freshchat/consumer/sdk/g/d;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/freshchat/consumer/sdk/k/d;",
            ">;"
        }
    .end annotation
.end field

.field private final g:I

.field private final h:I

.field private final hO:Lcom/freshchat/consumer/sdk/util/cq;

.field private final hP:Landroid/graphics/drawable/Drawable;

.field private final hQ:Landroid/graphics/drawable/Drawable;

.field private final hR:Landroid/graphics/drawable/Drawable;

.field private final hS:I

.field private final hT:Ljava/lang/String;

.field private final hW:I

.field private final hX:Lcom/freshchat/consumer/sdk/b/f;

.field private final hY:I

.field private final hZ:I

.field private final hq:Landroid/view/LayoutInflater;

.field private final i:F

.field private iC:Ljava/lang/Boolean;

.field private iD:Z

.field private iE:Ljava/lang/String;

.field private iF:Ljava/lang/String;

.field private iG:Lcom/freshchat/consumer/sdk/l/m;

.field private iH:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private iI:I

.field private iJ:Z

.field private iL:Ljava/lang/String;

.field iM:Lcom/freshchat/consumer/sdk/a/e;

.field private final ia:Z

.field private final ic:Lcom/freshchat/consumer/sdk/a/p$d;

.field private final if:Lcom/freshchat/consumer/sdk/a/p$d;

.field private final ig:Lcom/freshchat/consumer/sdk/a/p$l;

.field private final ih:I

.field private final ii:I

.field private final ij:I

.field private ip:Z

.field private final iu:I

.field private final iv:I

.field private final iw:I

.field private final ix:I

.field private final iz:I

.field private final j:F

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Lcom/freshchat/consumer/sdk/ui/b$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/freshchat/consumer/sdk/a/p$l;Lcom/freshchat/consumer/sdk/util/q$a;Lcom/freshchat/consumer/sdk/g/d;Lcom/freshchat/consumer/sdk/l/m;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/freshchat/consumer/sdk/a/p$l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/freshchat/consumer/sdk/util/q$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/freshchat/consumer/sdk/g/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/freshchat/consumer/sdk/l/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/freshchat/consumer/sdk/beans/Participant;",
            ">;",
            "Lcom/freshchat/consumer/sdk/a/p$l;",
            "Lcom/freshchat/consumer/sdk/util/q$a;",
            "Lcom/freshchat/consumer/sdk/g/d;",
            "Lcom/freshchat/consumer/sdk/l/m;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/freshchat/consumer/sdk/m/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/m/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lkjq;-><init>(Ly5g;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yj:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ih:I

    .line 23
    .line 24
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yk:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ii:I

    .line 31
    .line 32
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yl:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ij:I

    .line 39
    .line 40
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yr:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->g:I

    .line 47
    .line 48
    sget-object v0, Lcom/freshchat/consumer/sdk/service/Status;->INIT_LOADING:Lcom/freshchat/consumer/sdk/service/Status;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->b:Lcom/freshchat/consumer/sdk/service/Status;

    .line 51
    .line 52
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->ym:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iu:I

    .line 59
    .line 60
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yn:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iv:I

    .line 67
    .line 68
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yp:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iw:I

    .line 75
    .line 76
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yo:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ix:I

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->h:I

    .line 87
    .line 88
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yq:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iz:I

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iH:Ljava/util/Set;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->hq:Landroid/view/LayoutInflater;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->hX:Lcom/freshchat/consumer/sdk/b/f;

    .line 120
    .line 121
    new-instance v1, Lcom/freshchat/consumer/sdk/util/cq;

    .line 122
    .line 123
    invoke-direct {v1, p1}, Lcom/freshchat/consumer/sdk/util/cq;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/freshchat/consumer/sdk/a/p;->hO:Lcom/freshchat/consumer/sdk/util/cq;

    .line 127
    .line 128
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->cE:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->I()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput-boolean p2, p0, Lcom/freshchat/consumer/sdk/a/p;->ia:Z

    .line 135
    .line 136
    sget p2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatTeamMemberAvatarIcon:I

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-static {p1, p2, v0}, Lcom/freshchat/consumer/sdk/util/do;->a(Landroid/content/Context;IZ)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hS:I

    .line 144
    .line 145
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/j;->aB(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hR:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    new-instance p2, Lcom/freshchat/consumer/sdk/a/p$d;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget v2, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_carousel_card_spacing:I

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-direct {p2, v1, v0}, Lcom/freshchat/consumer/sdk/a/p$d;-><init>(II)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->ic:Lcom/freshchat/consumer/sdk/a/p$d;

    .line 167
    .line 168
    new-instance p2, Lcom/freshchat/consumer/sdk/a/p$d;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget v2, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_carousel_card_vertical_spacing:I

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {p2, v0, v1}, Lcom/freshchat/consumer/sdk/a/p$d;-><init>(II)V

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->if:Lcom/freshchat/consumer/sdk/a/p$d;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget v0, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_translation_toggle_btn_dimension:I

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iput p2, p0, Lcom/freshchat/consumer/sdk/a/p;->iI:I

    .line 196
    .line 197
    iput-object p6, p0, Lcom/freshchat/consumer/sdk/a/p;->iG:Lcom/freshchat/consumer/sdk/l/m;

    .line 198
    .line 199
    sget p2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatChatBubbleLeft:I

    .line 200
    .line 201
    invoke-static {p1, p2}, Lcom/freshchat/consumer/sdk/util/do;->h(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iput p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hY:I

    .line 206
    .line 207
    sget p2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatChatBubbleRight:I

    .line 208
    .line 209
    invoke-static {p1, p2}, Lcom/freshchat/consumer/sdk/util/do;->h(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    iput p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hZ:I

    .line 214
    .line 215
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/af;->be(Landroid/content/Context;)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    int-to-float p2, p2

    .line 220
    const p6, 0x3e4ccccd    # 0.2f

    .line 221
    .line 222
    .line 223
    mul-float/2addr p2, p6

    .line 224
    float-to-int p2, p2

    .line 225
    iput p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hW:I

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    sget p6, Lcom/freshchat/consumer/sdk/R$drawable;->freshchat_ic_message_status_sent:I

    .line 232
    .line 233
    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object p6

    .line 237
    iput-object p6, p0, Lcom/freshchat/consumer/sdk/a/p;->hP:Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    sget p6, Lcom/freshchat/consumer/sdk/R$drawable;->freshchat_ic_message_status_pending:I

    .line 240
    .line 241
    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object p6

    .line 245
    iput-object p6, p0, Lcom/freshchat/consumer/sdk/a/p;->hQ:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/a/p;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p6

    .line 251
    iput-object p6, p0, Lcom/freshchat/consumer/sdk/a/p;->hT:Ljava/lang/String;

    .line 252
    .line 253
    sget p6, Lcom/freshchat/consumer/sdk/R$string;->freshchat_chat_deeplink:I

    .line 254
    .line 255
    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p6

    .line 259
    iput-object p6, p0, Lcom/freshchat/consumer/sdk/a/p;->e:Ljava/lang/String;

    .line 260
    .line 261
    sget p6, Lcom/freshchat/consumer/sdk/R$string;->freshchat_chat_deeplink_faq:I

    .line 262
    .line 263
    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p6

    .line 267
    iput-object p6, p0, Lcom/freshchat/consumer/sdk/a/p;->d:Ljava/lang/String;

    .line 268
    .line 269
    iput-object p3, p0, Lcom/freshchat/consumer/sdk/a/p;->ig:Lcom/freshchat/consumer/sdk/a/p$l;

    .line 270
    .line 271
    iput-object p4, p0, Lcom/freshchat/consumer/sdk/a/p;->dZ:Lcom/freshchat/consumer/sdk/util/q$a;

    .line 272
    .line 273
    iput-object p5, p0, Lcom/freshchat/consumer/sdk/a/p;->dq:Lcom/freshchat/consumer/sdk/g/d;

    .line 274
    .line 275
    sget p3, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_message_view_line_spacing_extra:I

    .line 276
    .line 277
    invoke-static {p1, p3}, Lcom/freshchat/consumer/sdk/util/do;->k(Landroid/content/Context;I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-float p1, p1

    .line 282
    iput p1, p0, Lcom/freshchat/consumer/sdk/a/p;->i:F

    .line 283
    .line 284
    sget p1, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_message_view_line_spacing_multiplier:I

    .line 285
    .line 286
    invoke-static {p2, p1}, Lcom/freshchat/consumer/sdk/util/do;->a(Landroid/content/res/Resources;I)Landroid/util/TypedValue;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, p0, Lcom/freshchat/consumer/sdk/a/p;->j:F

    .line 295
    .line 296
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_content_description_upload_status_success:I

    .line 297
    .line 298
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->iE:Ljava/lang/String;

    .line 303
    .line 304
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_content_description_upload_status:I

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->iF:Ljava/lang/String;

    .line 311
    .line 312
    return-void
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
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/p;I)I
    .locals 0

    .line 439
    iput p1, p0, Lcom/freshchat/consumer/sdk/a/p;->iI:I

    return p1
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/p;)Lcom/freshchat/consumer/sdk/a/p$a;
    .locals 0

    .line 518
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->dI:Lcom/freshchat/consumer/sdk/a/p$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/p;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/Participant;
    .locals 0

    .line 437
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/a/p;->o(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/Participant;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/freshchat/consumer/sdk/beans/Message;ZLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 519
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageUserAlias()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->o(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/Participant;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 520
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/Participant;->getFirstName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 521
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/Participant;->getFirstName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 522
    :cond_2
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageType()I

    move-result p0

    sget-object p2, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->FREDDY_BOT:Lcom/freshchat/consumer/sdk/beans/Message$MessageType;

    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->getIntValue()I

    move-result p2

    if-eq p0, p2, :cond_3

    .line 523
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageType()I

    move-result p0

    sget-object p2, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->BOT:Lcom/freshchat/consumer/sdk/beans/Message$MessageType;

    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->getIntValue()I

    move-result p2

    if-eq p0, p2, :cond_3

    .line 524
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageUserType()I

    move-result p0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_6

    .line 525
    :cond_3
    invoke-static {p3}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 526
    :cond_4
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    .line 527
    :cond_5
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageUserName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 528
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageUserName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    return-object p3
.end method

.method private a(Landroid/content/Context;Landroid/widget/TextView;J)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x64

    cmp-long p0, p3, v0

    if-lez p0, :cond_1

    .line 549
    invoke-static {p1, p3, p4}, Lcom/freshchat/consumer/sdk/util/ad;->d(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    .line 550
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 551
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p0, 0x8

    .line 552
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 0

    .line 546
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 547
    sget p2, Lcom/freshchat/consumer/sdk/R$string;->freshchat_content_description_hide_original_content:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 548
    :cond_0
    sget p2, Lcom/freshchat/consumer/sdk/R$string;->freshchat_content_description_show_original_content:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Landroid/widget/LinearLayout;Lcom/freshchat/consumer/sdk/beans/Message;ZZZ)V
    .locals 10
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 529
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 530
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 531
    :cond_0
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 532
    instance-of v1, v4, Lcom/freshchat/consumer/sdk/beans/fragment/CarouselReadOnlyFragment;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 533
    :cond_1
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->hO:Lcom/freshchat/consumer/sdk/util/cq;

    .line 534
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getAlias()Ljava/lang/String;

    move-result-object v8

    .line 535
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getPlaceHolderMeta()Ljava/util/List;

    move-result-object v9

    move-object v3, p1

    move v5, p3

    move v7, p4

    move v6, p5

    .line 536
    invoke-virtual/range {v2 .. v9}, Lcom/freshchat/consumer/sdk/util/cq;->a(Landroid/view/ViewGroup;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;ZZZLjava/lang/String;Ljava/util/List;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 537
    invoke-direct {p0, v7, v4, p1}, Lcom/freshchat/consumer/sdk/a/p;->a(ZLcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;Landroid/view/View;)V

    .line 538
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    move-object p1, v3

    move p3, v5

    move p5, v6

    move p4, v7

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/a/p$f;)V
    .locals 1
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 458
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iC:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 459
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->du()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->iC:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V
    .locals 10
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->isUserMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v0, -0x2

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dp()Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x800005

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setHorizontalGravity(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget v5, p0, Lcom/freshchat/consumer/sdk/a/p;->hZ:I

    .line 25
    .line 26
    invoke-static {v2, v5}, Lcom/freshchat/consumer/sdk/util/do;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dq()Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->du()Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dv()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dk()Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget v2, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_time_status_layout_right_margin:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dt()Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dk()Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getUploadState()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->q(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dk()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getUploadState()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->r(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dx()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dp()Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v2, p0, Lcom/freshchat/consumer/sdk/a/p;->hW:I

    .line 132
    .line 133
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget v5, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_message_item_user_start_margin:I

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v0, v1, v2, v3}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/view/View;II)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dw()Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget v2, Lcom/freshchat/consumer/sdk/R$attr;->freshchatUserMessageTimeTextStyle:I

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 157
    .line 158
    .line 159
    move v0, v7

    .line 160
    move v3, v0

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_1
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {v2, p2}, Lcom/freshchat/consumer/sdk/util/dv;->h(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/Message;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-direct {p0, p2}, Lcom/freshchat/consumer/sdk/a/p;->h(Lcom/freshchat/consumer/sdk/beans/Message;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dp()Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const v8, 0x800003

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->setHorizontalGravity(I)V

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 184
    .line 185
    iget v9, p0, Lcom/freshchat/consumer/sdk/a/p;->hY:I

    .line 186
    .line 187
    invoke-static {v5, v9}, Lcom/freshchat/consumer/sdk/util/do;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_2

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dq()Landroid/widget/LinearLayout;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/p;->b(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 206
    .line 207
    .line 208
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dt()Landroid/widget/LinearLayout;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ia:Z

    .line 218
    .line 219
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/a/p;->hT:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {p0, p2, v0, v5}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/beans/Message;ZLjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_3

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dv()Landroid/widget/TextView;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dv()Landroid/widget/TextView;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dv()Landroid/widget/TextView;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dk()Landroid/widget/ImageView;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iC:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    sget v0, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_message_item_agent_start_margin:I

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    sget v0, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_message_item_agent_info_invisible_start_margin:I

    .line 272
    .line 273
    :goto_1
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dp()Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v8, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iget v8, p0, Lcom/freshchat/consumer/sdk/a/p;->hW:I

    .line 290
    .line 291
    invoke-static {v1, v5, v0, v8}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/view/View;II)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dw()Landroid/widget/TextView;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget v5, Lcom/freshchat/consumer/sdk/R$attr;->freshchatTeamMemberMessageTimeTextStyle:I

    .line 301
    .line 302
    invoke-static {v0, v1, v5}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, p1, p2, v2}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dx()Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dy()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_5

    .line 321
    .line 322
    move v1, v6

    .line 323
    goto :goto_2

    .line 324
    :cond_5
    move v1, v7

    .line 325
    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/view/View;Z)V

    .line 326
    .line 327
    .line 328
    move v0, v3

    .line 329
    move v3, v2

    .line 330
    :goto_3
    if-eqz v0, :cond_6

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dz()Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dz()Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    :goto_4
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dy()Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dw()Landroid/widget/TextView;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dr()Landroid/widget/LinearLayout;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/4 v5, 0x1

    .line 366
    move-object v0, p0

    .line 367
    move-object v2, p2

    .line 368
    invoke-direct/range {v0 .. v5}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/widget/LinearLayout;Lcom/freshchat/consumer/sdk/beans/Message;ZZZ)V

    .line 369
    .line 370
    .line 371
    iget-object p0, v0, Lcom/freshchat/consumer/sdk/a/p;->iH:Ljava/util/Set;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/Message;->getId()J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_7

    .line 386
    .line 387
    invoke-direct {v0, p1, v2, v3}, Lcom/freshchat/consumer/sdk/a/p;->b(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;Z)V

    .line 388
    .line 389
    .line 390
    :cond_7
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dx()Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dy()Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-nez p2, :cond_8

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_8
    move v6, v7

    .line 406
    :goto_5
    invoke-direct {v0, p0, v6}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/view/View;Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dr()Landroid/widget/LinearLayout;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-direct {v0, v2, p0}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/beans/Message;Landroid/widget/LinearLayout;)V

    .line 414
    .line 415
    .line 416
    iget-object p0, v0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dw()Landroid/widget/TextView;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/Message;->getCreatedMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-direct {v0, p0, p2, v3, v4}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/content/Context;Landroid/widget/TextView;J)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, p1, v2}, Lcom/freshchat/consumer/sdk/a/p;->d(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, p1, v2}, Lcom/freshchat/consumer/sdk/a/p;->c(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 433
    .line 434
    .line 435
    return-void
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

.method private a(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;Z)V
    .locals 6
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 539
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dx()Landroid/view/View;

    move-result-object v5

    if-nez p3, :cond_0

    .line 540
    invoke-static {v5}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    return-void

    .line 541
    :cond_0
    invoke-static {v5}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 542
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iI:I

    if-nez v0, :cond_1

    .line 543
    new-instance v0, Lcom/freshchat/consumer/sdk/a/t;

    invoke-direct {v0, p0, v5, p1}, Lcom/freshchat/consumer/sdk/a/t;-><init>(Lcom/freshchat/consumer/sdk/a/p;Landroid/view/View;Lcom/freshchat/consumer/sdk/a/p$f;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 544
    :cond_1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dp()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget v2, p0, Lcom/freshchat/consumer/sdk/a/p;->hW:I

    iget v3, p0, Lcom/freshchat/consumer/sdk/a/p;->iI:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/view/View;II)V

    .line 545
    :goto_0
    new-instance v0, Lcom/freshchat/consumer/sdk/a/u;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/freshchat/consumer/sdk/a/u;-><init>(Lcom/freshchat/consumer/sdk/a/p;Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;ZLandroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/a/p$h;Lcom/freshchat/consumer/sdk/beans/Message;Lcom/freshchat/consumer/sdk/util/cy$a;)V
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 460
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$h;->dA()Lcom/freshchat/consumer/sdk/ui/FlowLayout;

    move-result-object p1

    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CHIPS_CONTAINER"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 463
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/af;->bj(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/freshchat/consumer/sdk/ui/FlowLayout;->setRtl(Z)V

    .line 464
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yp:Lcom/freshchat/consumer/sdk/util/cy$a;

    if-eq p3, v0, :cond_1

    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yo:Lcom/freshchat/consumer/sdk/util/cy$a;

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    sget-object v0, Lcom/freshchat/consumer/sdk/util/cy$a;->yn:Lcom/freshchat/consumer/sdk/util/cy$a;

    if-ne p3, v0, :cond_2

    .line 466
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/freshchat/consumer/sdk/util/ba;->e(Landroid/content/Context;Z)V

    .line 467
    invoke-direct {p0, p1, p2, p3}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/ui/FlowLayout;Lcom/freshchat/consumer/sdk/beans/Message;Lcom/freshchat/consumer/sdk/util/cy$a;)V

    goto :goto_1

    .line 468
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/freshchat/consumer/sdk/util/ba;->e(Landroid/content/Context;Z)V

    .line 469
    invoke-direct {p0, p1, p3}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/ui/FlowLayout;Lcom/freshchat/consumer/sdk/util/cy$a;)V

    .line 470
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/p;Landroid/view/View;Z)V
    .locals 0

    .line 436
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/p;Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;Z)V
    .locals 0

    .line 440
    invoke-direct {p0, p1, p2, p3}, Lcom/freshchat/consumer/sdk/a/p;->b(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/a/p;Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;)V
    .locals 0

    .line 438
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;)V

    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/beans/Message;Landroid/widget/LinearLayout;)V
    .locals 2
    .param p1    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 563
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageType()I

    move-result v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->getMessageTypeFromIntValue(I)Lcom/freshchat/consumer/sdk/beans/Message$MessageType;

    move-result-object v0

    .line 564
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->isResponded()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/t;->v(Lcom/freshchat/consumer/sdk/beans/Message;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 565
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->dZ:Lcom/freshchat/consumer/sdk/util/q$a;

    invoke-static {v0, p2, p1, p0}, Lcom/freshchat/consumer/sdk/util/q;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/freshchat/consumer/sdk/beans/Message;Lcom/freshchat/consumer/sdk/util/q$a;)Landroid/view/View;

    move-result-object p0

    .line 566
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 567
    :cond_0
    sget-object p1, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->MESSAGE_TYPE_CALENDER_INVITE_CANCELLED_BY_USER:Lcom/freshchat/consumer/sdk/beans/Message$MessageType;

    if-ne v0, p1, :cond_1

    .line 568
    sget p1, Lcom/freshchat/consumer/sdk/R$id;->freshchat_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 569
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    sget v0, Lcom/freshchat/consumer/sdk/R$attr;->freshchatCalendarCancelInviteIcon:I

    invoke-static {p2, v0}, Lcom/freshchat/consumer/sdk/util/do;->h(Landroid/content/Context;I)I

    move-result p2

    .line 570
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x0

    .line 571
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 572
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    sget p2, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_calendar_cancel_invite_icon_padding:I

    invoke-static {p0, p2}, Lcom/freshchat/consumer/sdk/util/do;->k(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;)V
    .locals 2
    .param p1    # Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 499
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/b/j;->fC()Ljava/util/List;

    move-result-object p0

    .line 500
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 501
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 502
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    .line 503
    invoke-virtual {v1, p1}, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 504
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    move-result-object p1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    invoke-virtual {p1, p0}, Lcom/freshchat/consumer/sdk/b/j;->c(Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/ui/FlowLayout;Lcom/freshchat/consumer/sdk/beans/Message;Lcom/freshchat/consumer/sdk/util/cy$a;)V
    .locals 11

    .line 505
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/cy;->H(Lcom/freshchat/consumer/sdk/beans/Message;)Lcom/freshchat/consumer/sdk/beans/fragment/CollectionFragment;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 506
    invoke-static {p2, v1}, Lcom/freshchat/consumer/sdk/util/cy;->b(Lcom/freshchat/consumer/sdk/beans/Message;Z)Lcom/freshchat/consumer/sdk/beans/fragment/CollectionFragment;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_7

    .line 507
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/fragment/CollectionFragment;->getFragments()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 508
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/fragment/CollectionFragment;->getFragments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const-string v2, ""

    move v3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 509
    instance-of v4, v10, Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;

    if-eqz v4, :cond_1

    .line 510
    new-instance v2, Lcom/freshchat/consumer/sdk/l/z;

    iget-object v4, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/freshchat/consumer/sdk/l/z;-><init>(Landroid/content/Context;)V

    .line 511
    move-object v4, v10

    check-cast v4, Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;

    .line 512
    invoke-virtual {v2, v4}, Lcom/freshchat/consumer/sdk/l/z;->b(Lcom/freshchat/consumer/sdk/beans/fragment/QuickReplyButtonFragment;)V

    .line 513
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/l/z;->mr()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v8, v2

    move v2, v1

    goto :goto_2

    .line 514
    :cond_1
    instance-of v4, v10, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;

    if-eqz v4, :cond_2

    .line 515
    move-object v2, v10

    check-cast v2, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;

    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;->getLabel()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v8, v2

    move v2, v0

    :goto_2
    if-eqz v2, :cond_3

    .line 516
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v5, p0

    move-object v7, p1

    move-object v9, p3

    goto :goto_5

    :cond_4
    const/16 v2, 0xa

    if-lt v3, v2, :cond_5

    move v6, v1

    :goto_3
    move-object v5, p0

    move-object v7, p1

    move-object v9, p3

    goto :goto_4

    :cond_5
    move v6, v0

    goto :goto_3

    .line 517
    :goto_4
    invoke-direct/range {v5 .. v10}, Lcom/freshchat/consumer/sdk/a/p;->a(ZLcom/freshchat/consumer/sdk/ui/FlowLayout;Ljava/lang/String;Lcom/freshchat/consumer/sdk/util/cy$a;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;)V

    if-lt v3, v2, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    :goto_5
    move-object p0, v5

    move-object p1, v7

    move-object v2, v8

    move-object p3, v9

    goto :goto_0

    :cond_7
    :goto_6
    return-void
.end method

.method private a(Lcom/freshchat/consumer/sdk/ui/FlowLayout;Lcom/freshchat/consumer/sdk/util/cy$a;)V
    .locals 13

    .line 471
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/j;->fB()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 472
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    move-result-object v0

    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/p;->iG:Lcom/freshchat/consumer/sdk/l/m;

    .line 473
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/freshchat/consumer/sdk/l/m;->W(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Lcom/freshchat/consumer/sdk/b/j;->h(Ljava/util/List;)V

    .line 475
    :cond_0
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/j;->fB()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 476
    :cond_1
    invoke-static {}, Lcom/freshchat/consumer/sdk/b/j;->fA()Lcom/freshchat/consumer/sdk/b/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/j;->fB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 477
    move-object v4, v10

    check-cast v4, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    sget-object v5, Lcom/freshchat/consumer/sdk/beans/fragment/SectionKey;->BUTTON_CALLBACK:Lcom/freshchat/consumer/sdk/beans/fragment/SectionKey;

    .line 478
    invoke-virtual {v4, v5}, Lcom/freshchat/consumer/sdk/beans/fragment/TemplateFragment;->getFragmentsForSection(Lcom/freshchat/consumer/sdk/beans/fragment/SectionKey;)Ljava/util/List;

    move-result-object v4

    .line 479
    invoke-static {v4}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_6

    .line 480
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 481
    instance-of v6, v5, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;

    if-eqz v6, :cond_3

    .line 482
    check-cast v5, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;

    invoke-virtual {v5}, Lcom/freshchat/consumer/sdk/beans/fragment/CallbackButtonFragment;->getLabel()Ljava/lang/String;

    move-result-object v8

    .line 483
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move-object v5, p0

    move-object v7, p1

    move-object v9, p2

    goto :goto_4

    :cond_4
    const/16 v11, 0xa

    const/4 v12, 0x1

    if-lt v2, v11, :cond_5

    move v6, v12

    :goto_2
    move-object v5, p0

    move-object v7, p1

    move-object v9, p2

    goto :goto_3

    :cond_5
    move v6, v1

    goto :goto_2

    .line 484
    :goto_3
    invoke-direct/range {v5 .. v10}, Lcom/freshchat/consumer/sdk/a/p;->a(ZLcom/freshchat/consumer/sdk/ui/FlowLayout;Ljava/lang/String;Lcom/freshchat/consumer/sdk/util/cy$a;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;)V

    if-lt v2, v11, :cond_6

    move v3, v12

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    :goto_4
    move-object p0, v5

    move-object p1, v7

    move-object p2, v9

    goto :goto_1

    :cond_7
    move-object v5, p0

    move-object v7, p1

    move-object v9, p2

    :goto_5
    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v5

    move-object p1, v7

    move-object p2, v9

    goto :goto_0

    :cond_9
    :goto_6
    return-void
.end method

.method private a(ZLcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;Landroid/view/View;)V
    .locals 2
    .param p2    # Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 553
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;->getFragmentType()I

    move-result v0

    sget-object v1, Lcom/freshchat/consumer/sdk/beans/fragment/FragmentType;->TEXT:Lcom/freshchat/consumer/sdk/beans/fragment/FragmentType;

    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/fragment/FragmentType;->asInt()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 554
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;->getFragmentType()I

    move-result v0

    sget-object v1, Lcom/freshchat/consumer/sdk/beans/fragment/FragmentType;->QUICK_REPLY_BUTTON:Lcom/freshchat/consumer/sdk/beans/fragment/FragmentType;

    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/fragment/FragmentType;->asInt()I

    move-result v1

    if-eq v0, v1, :cond_3

    instance-of v0, p2, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 555
    :cond_0
    instance-of p2, p2, Lcom/freshchat/consumer/sdk/beans/fragment/UnknownFragment;

    if-eqz p2, :cond_2

    .line 556
    sget p2, Lcom/freshchat/consumer/sdk/R$id;->freshchat_unknown_fragment_text:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 557
    sget p1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatUnsupportedUserMessageTextStyle:I

    goto :goto_1

    .line 558
    :cond_1
    sget p1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatUnsupportedTeamMemberMessageTextStyle:I

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    const/4 p1, 0x0

    goto :goto_1

    .line 559
    :cond_3
    :goto_0
    sget p2, Lcom/freshchat/consumer/sdk/R$id;->freshchat_text:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    .line 560
    sget p1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatUserMessageTextStyle:I

    goto :goto_1

    .line 561
    :cond_4
    sget p1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatTeamMemberMessageTextStyle:I

    :goto_1
    if-eqz p2, :cond_5

    .line 562
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    invoke-static {p0, p2, p1}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5
    return-void
.end method

.method private a(ZLcom/freshchat/consumer/sdk/ui/FlowLayout;Ljava/lang/String;Lcom/freshchat/consumer/sdk/util/cy$a;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 485
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/a/p;->di()Landroid/view/View;

    move-result-object p1

    .line 486
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 487
    new-instance p2, Lcom/freshchat/consumer/sdk/a/q;

    invoke-direct {p2, p0, p4}, Lcom/freshchat/consumer/sdk/a/q;-><init>(Lcom/freshchat/consumer/sdk/a/p;Lcom/freshchat/consumer/sdk/util/cy$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 488
    :cond_0
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    const-string v1, " "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 490
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/a/p;->n(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    .line 491
    instance-of p1, p5, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    if-eqz p1, :cond_2

    .line 492
    move-object p1, p5

    check-cast p1, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/fragment/MultiSelectCheckedButtonFragment;->isSelected()Z

    move-result p1

    .line 493
    invoke-virtual {v6, p1}, Landroid/view/View;->setSelected(Z)V

    .line 494
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 495
    move-object p1, v6

    check-cast p1, Landroid/widget/TextView;

    sget v1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatSelectedChipViewTextViewStyle:I

    invoke-static {v0, p1, v1}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0

    .line 496
    :cond_1
    move-object p1, v6

    check-cast p1, Landroid/widget/TextView;

    sget v1, Lcom/freshchat/consumer/sdk/R$attr;->freshchatChipViewTextViewStyle:I

    invoke-static {v0, p1, v1}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 497
    :cond_2
    :goto_0
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 498
    new-instance v0, Lcom/freshchat/consumer/sdk/a/r;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/freshchat/consumer/sdk/a/r;-><init>(Lcom/freshchat/consumer/sdk/a/p;Lcom/freshchat/consumer/sdk/util/cy$a;Lcom/freshchat/consumer/sdk/ui/FlowLayout;Ljava/lang/String;Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/freshchat/consumer/sdk/a/p;)Lcom/freshchat/consumer/sdk/a/p$g;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->dG:Lcom/freshchat/consumer/sdk/a/p$g;

    return-object p0
.end method

.method private b(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V
    .locals 4
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->du()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iC:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageUserAlias()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->o(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/Participant;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/Participant;->getProfilePicUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v0

    .line 38
    :goto_0
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sget-object v3, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->FREDDY_BOT:Lcom/freshchat/consumer/sdk/beans/Message$MessageType;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/beans/Message$MessageType;->getIntValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageUserProfilePic()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageUserProfilePic()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-boolean p2, p0, Lcom/freshchat/consumer/sdk/a/p;->ia:Z

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    new-instance p0, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, p2, v0}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->a(II)Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p2, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$TransformType;->CIRCULAR:Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$TransformType;

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->a(Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$TransformType;)Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->a()Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/cj;->jS()Lcom/freshchat/consumer/sdk/FreshchatImageLoader;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-interface {p2, p0, p1}, Lcom/freshchat/consumer/sdk/FreshchatImageLoader;->load(Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest;Landroid/widget/ImageView;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hS:I

    .line 114
    .line 115
    if-lez p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->hR:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void

    .line 129
    :cond_7
    const/16 p0, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_0
    move-exception p0

    .line 136
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void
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
.end method

.method private b(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;Z)V
    .locals 6
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 140
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->ds()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/widget/LinearLayout;Lcom/freshchat/consumer/sdk/beans/Message;ZZZ)V

    .line 142
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dy()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/freshchat/consumer/sdk/a/p;)Landroid/content/Context;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    return-object p0
.end method

.method private c(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/freshchat/consumer/sdk/a/p$j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/p;->ig:Lcom/freshchat/consumer/sdk/a/p$l;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1, v2}, Lcom/freshchat/consumer/sdk/a/p$j;-><init>(Lcom/freshchat/consumer/sdk/a/p;Lcom/freshchat/consumer/sdk/beans/Message;Lcom/freshchat/consumer/sdk/a/p$l;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dp()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->dr()Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public static synthetic d(Lcom/freshchat/consumer/sdk/a/p;)Lcom/freshchat/consumer/sdk/a/p$k;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->dH:Lcom/freshchat/consumer/sdk/a/p$k;

    return-object p0
.end method

.method private d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    sget p0, Lcom/freshchat/consumer/sdk/R$string;->freshchat_default_agent_name:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->a(Lcom/freshchat/consumer/sdk/a/p$f;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/a/p$f;->b(Lcom/freshchat/consumer/sdk/a/p$f;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/freshchat/consumer/sdk/a/v;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2}, Lcom/freshchat/consumer/sdk/a/v;-><init>(Lcom/freshchat/consumer/sdk/a/p;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method private di()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_message_last_chip_view:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic e(Lcom/freshchat/consumer/sdk/a/p;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/freshchat/consumer/sdk/a/p;->hW:I

    .line 2
    .line 3
    return p0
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

.method public static synthetic f(Lcom/freshchat/consumer/sdk/a/p;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/freshchat/consumer/sdk/a/p;->iI:I

    .line 2
    .line 3
    return p0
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

.method public static synthetic g(Lcom/freshchat/consumer/sdk/a/p;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->iH:Ljava/util/Set;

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

.method public static synthetic h(Lcom/freshchat/consumer/sdk/a/p;)Lcom/freshchat/consumer/sdk/a/p$l;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->ig:Lcom/freshchat/consumer/sdk/a/p$l;

    return-object p0
.end method

.method private h(Lcom/freshchat/consumer/sdk/beans/Message;)Z
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/beans/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/freshchat/consumer/sdk/m/b/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/m/b/a;->a()Lcom/freshchat/consumer/sdk/beans/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->iL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/Message;->getAlias()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v0}, Lcom/freshchat/consumer/sdk/util/ds;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/Message;->getAlias()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->iL:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/freshchat/consumer/sdk/util/ds;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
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
.end method

.method private n(Ljava/lang/String;)Landroid/view/View;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_message_chip_text:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/widget/TextView;

    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private o(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/Participant;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->cE:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->f(Ljava/util/Map;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->cE:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/Participant;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method

.method private q(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->hP:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->hQ:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object p0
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

.method private r(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->iE:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->iF:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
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


# virtual methods
.method public a(Landroid/util/SparseBooleanArray;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->dE:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/a/p$a;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 454
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->dI:Lcom/freshchat/consumer/sdk/a/p$a;

    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/a/p$g;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 452
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->dG:Lcom/freshchat/consumer/sdk/a/p$g;

    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/a/p$i;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 456
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->dM:Lcom/freshchat/consumer/sdk/a/p$i;

    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/a/p$k;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/a/p$k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 453
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->dH:Lcom/freshchat/consumer/sdk/a/p$k;

    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/ui/b$a;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/ui/b$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 451
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->dJ:Lcom/freshchat/consumer/sdk/ui/b$a;

    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/ui/b$d;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/ui/b$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 455
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->l:Lcom/freshchat/consumer/sdk/ui/b$d;

    return-void
.end method

.method public a(Ljava/util/List;Lcom/freshchat/consumer/sdk/service/Status;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/service/Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/Message;",
            ">;",
            "Lcom/freshchat/consumer/sdk/service/Status;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 441
    invoke-virtual {p0, p1, p2, v0}, Lcom/freshchat/consumer/sdk/a/p;->a(Ljava/util/List;Lcom/freshchat/consumer/sdk/service/Status;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/util/List;Lcom/freshchat/consumer/sdk/service/Status;Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/service/Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/Message;",
            ">;",
            "Lcom/freshchat/consumer/sdk/service/Status;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 442
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->b:Lcom/freshchat/consumer/sdk/service/Status;

    .line 443
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 444
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/freshchat/consumer/sdk/beans/Message;

    .line 445
    new-instance v2, Lcom/freshchat/consumer/sdk/m/b/a;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/freshchat/consumer/sdk/m/b/a;-><init>(Lcom/freshchat/consumer/sdk/beans/Message;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 446
    :cond_0
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->LOADING_MORE:Lcom/freshchat/consumer/sdk/service/Status;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p2, p1, :cond_1

    .line 447
    new-instance p1, Lcom/freshchat/consumer/sdk/m/b/a;

    const/16 p2, 0x3e9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/freshchat/consumer/sdk/m/b/a;-><init>(Lcom/freshchat/consumer/sdk/beans/Message;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 448
    :cond_1
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->ERROR:Lcom/freshchat/consumer/sdk/service/Status;

    if-eq p2, p1, :cond_2

    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->NO_INTERNET:Lcom/freshchat/consumer/sdk/service/Status;

    if-ne p2, p1, :cond_3

    .line 449
    :cond_2
    new-instance p1, Lcom/freshchat/consumer/sdk/m/b/a;

    const/16 p2, 0x3ea

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/freshchat/consumer/sdk/m/b/a;-><init>(Lcom/freshchat/consumer/sdk/beans/Message;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 450
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, p3}, Lkjq;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public ag()V
    .locals 2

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
    new-instance v1, Lcom/freshchat/consumer/sdk/a/s;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/a/s;-><init>(Lcom/freshchat/consumer/sdk/a/p;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public df()Lcom/freshchat/consumer/sdk/a/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->iM:Lcom/freshchat/consumer/sdk/a/e;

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
.end method

.method public g(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/freshchat/consumer/sdk/a/p;->ip:Z

    return-void
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/freshchat/consumer/sdk/m/b/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/m/b/a;->b()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x3ea

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/m/b/a;->b()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x3e9

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcom/freshchat/consumer/sdk/a/p;->iJ:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lkjq;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    sub-int/2addr v2, v3

    .line 42
    if-ne p1, v2, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/m/b/a;->a()Lcom/freshchat/consumer/sdk/beans/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean v2, p0, Lcom/freshchat/consumer/sdk/a/p;->iD:Z

    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lcom/freshchat/consumer/sdk/util/cy;->a(Lcom/freshchat/consumer/sdk/beans/Message;ZZ)Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, Lcom/freshchat/consumer/sdk/util/cy$a;->yq:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 56
    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    iput-boolean v3, p0, Lcom/freshchat/consumer/sdk/a/p;->iJ:Z

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/m/b/a;->a()Lcom/freshchat/consumer/sdk/beans/Message;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p0, p0, Lcom/freshchat/consumer/sdk/a/p;->iD:Z

    .line 66
    .line 67
    invoke-static {p1, v1, p0}, Lcom/freshchat/consumer/sdk/util/cy;->a(Lcom/freshchat/consumer/sdk/beans/Message;ZZ)Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/util/cy$a;->b()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public h(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/freshchat/consumer/sdk/a/p;->iD:Z

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->iL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/freshchat/consumer/sdk/m/b/a;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/m/b/a;->a()Lcom/freshchat/consumer/sdk/beans/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p1, Lcom/freshchat/consumer/sdk/a/p$e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/freshchat/consumer/sdk/a/p$e;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/cy;->D(Lcom/freshchat/consumer/sdk/beans/Message;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-static {p2, v1, v1}, Lcom/freshchat/consumer/sdk/util/cy;->a(Lcom/freshchat/consumer/sdk/beans/Message;ZZ)Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->isUserMessage()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-boolean v2, p0, Lcom/freshchat/consumer/sdk/a/p;->iJ:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->dE:Landroid/util/SparseBooleanArray;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v1, v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/a/p;->dE:Landroid/util/SparseBooleanArray;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v2, Lcom/freshchat/consumer/sdk/a/e;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/a/p;->dJ:Lcom/freshchat/consumer/sdk/ui/b$a;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/freshchat/consumer/sdk/a/p;->l:Lcom/freshchat/consumer/sdk/ui/b$d;

    .line 86
    .line 87
    sget-object v7, Lcom/freshchat/consumer/sdk/util/cy$a;->yq:Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 88
    .line 89
    invoke-direct/range {v2 .. v8}, Lcom/freshchat/consumer/sdk/a/e;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/freshchat/consumer/sdk/ui/b$a;Lcom/freshchat/consumer/sdk/ui/b$d;Lcom/freshchat/consumer/sdk/util/cy$a;Z)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->iM:Lcom/freshchat/consumer/sdk/a/e;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v2, Lcom/freshchat/consumer/sdk/a/e;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/freshchat/consumer/sdk/a/p;->dJ:Lcom/freshchat/consumer/sdk/ui/b$a;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/freshchat/consumer/sdk/a/p;->l:Lcom/freshchat/consumer/sdk/ui/b$d;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v8}, Lcom/freshchat/consumer/sdk/a/e;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/freshchat/consumer/sdk/ui/b$a;Lcom/freshchat/consumer/sdk/ui/b$d;Lcom/freshchat/consumer/sdk/util/cy$a;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->iM:Lcom/freshchat/consumer/sdk/a/e;

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/a/p$e;->do()Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/freshchat/consumer/sdk/a/p;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/a/p$e;->do()Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/a/p;->iM:Lcom/freshchat/consumer/sdk/a/e;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->dM:Lcom/freshchat/consumer/sdk/a/p$i;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v0, p2}, Lcom/freshchat/consumer/sdk/a/p$i;->d(Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast p1, Lcom/freshchat/consumer/sdk/a/p$f;

    .line 131
    .line 132
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    instance-of v0, p1, Lcom/freshchat/consumer/sdk/a/p$h;

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_6
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Lcom/freshchat/consumer/sdk/util/w;->b(Ljava/util/Collection;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sub-int/2addr v3, v2

    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/freshchat/consumer/sdk/m/b/a;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/m/b/a;->a()Lcom/freshchat/consumer/sdk/beans/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p2, v0}, Lcom/freshchat/consumer/sdk/beans/Message;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-static {p2, v2, v1}, Lcom/freshchat/consumer/sdk/util/cy;->a(Lcom/freshchat/consumer/sdk/beans/Message;ZZ)Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v1, p1

    .line 179
    check-cast v1, Lcom/freshchat/consumer/sdk/a/p$h;

    .line 180
    .line 181
    invoke-direct {p0, v1, p2, v0}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$h;Lcom/freshchat/consumer/sdk/beans/Message;Lcom/freshchat/consumer/sdk/util/cy$a;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast p1, Lcom/freshchat/consumer/sdk/a/p$f;

    .line 185
    .line 186
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    instance-of v0, p1, Lcom/freshchat/consumer/sdk/a/p$f;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    if-nez p2, :cond_9

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_9
    check-cast p1, Lcom/freshchat/consumer/sdk/a/p$f;

    .line 199
    .line 200
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$f;Lcom/freshchat/consumer/sdk/beans/Message;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_a
    instance-of v0, p1, Lcom/freshchat/consumer/sdk/a/p$c;

    .line 205
    .line 206
    if-eqz v0, :cond_10

    .line 207
    .line 208
    if-nez p2, :cond_b

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_b
    iput-boolean v1, p0, Lcom/freshchat/consumer/sdk/a/p;->iJ:Z

    .line 213
    .line 214
    check-cast p1, Lcom/freshchat/consumer/sdk/a/p$c;

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getMessageFragments()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;

    .line 235
    .line 236
    instance-of v4, v3, Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    check-cast v3, Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;->setSelected(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_d
    invoke-static {v5}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    invoke-static {p2, v1, v1}, Lcom/freshchat/consumer/sdk/util/cy;->a(Lcom/freshchat/consumer/sdk/beans/Message;ZZ)Lcom/freshchat/consumer/sdk/util/cy$a;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->isUserMessage()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    new-instance v3, Lcom/freshchat/consumer/sdk/a/e;

    .line 261
    .line 262
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 263
    .line 264
    iget-object v6, p0, Lcom/freshchat/consumer/sdk/a/p;->dJ:Lcom/freshchat/consumer/sdk/ui/b$a;

    .line 265
    .line 266
    iget-object v7, p0, Lcom/freshchat/consumer/sdk/a/p;->l:Lcom/freshchat/consumer/sdk/ui/b$d;

    .line 267
    .line 268
    invoke-direct/range {v3 .. v9}, Lcom/freshchat/consumer/sdk/a/e;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/freshchat/consumer/sdk/ui/b$a;Lcom/freshchat/consumer/sdk/ui/b$d;Lcom/freshchat/consumer/sdk/util/cy$a;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$c;->dl()Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$c;->dn()Landroid/widget/ImageView;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$c;->dn()Landroid/widget/ImageView;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getUploadState()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->q(I)Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$c;->dn()Landroid/widget/ImageView;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getUploadState()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->r(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$c;->dm()Landroid/widget/TextView;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getCreatedMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/content/Context;Landroid/widget/TextView;J)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_10
    instance-of v0, p1, Lcom/freshchat/consumer/sdk/a/p$b;

    .line 329
    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    if-nez p2, :cond_11

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_11
    check-cast p1, Lcom/freshchat/consumer/sdk/a/p$b;

    .line 336
    .line 337
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/t;->t(Lcom/freshchat/consumer/sdk/beans/Message;)Lcom/freshchat/consumer/sdk/beans/fragment/CalendarEventFragment;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    new-instance v1, Lcom/freshchat/consumer/sdk/l/g;

    .line 344
    .line 345
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 346
    .line 347
    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/l/g;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lcom/freshchat/consumer/sdk/l/g;->b(Lcom/freshchat/consumer/sdk/beans/fragment/CalendarEventFragment;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->isUploaded()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v1, v0}, Lcom/freshchat/consumer/sdk/l/g;->J(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->cE:Ljava/util/Map;

    .line 361
    .line 362
    invoke-static {v0, p2}, Lcom/freshchat/consumer/sdk/util/t;->a(Ljava/util/Map;Lcom/freshchat/consumer/sdk/beans/Message;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v1, v0}, Lcom/freshchat/consumer/sdk/l/k;->bO(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v1}, Lcom/freshchat/consumer/sdk/a/p$b;->a(Lcom/freshchat/consumer/sdk/l/g;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$b;->dk()Landroid/widget/ImageView;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getUploadState()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->q(I)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$b;->dk()Landroid/widget/ImageView;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getUploadState()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-direct {p0, v1}, Lcom/freshchat/consumer/sdk/a/p;->r(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/a/p$b;->dj()Landroid/widget/TextView;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Message;->getCreatedMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/freshchat/consumer/sdk/a/p;->a(Landroid/content/Context;Landroid/widget/TextView;J)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_13
    instance-of p2, p1, Lcom/freshchat/consumer/sdk/a/a/c;

    .line 417
    .line 418
    if-eqz p2, :cond_14

    .line 419
    .line 420
    sget-object p1, Lcom/freshchat/consumer/sdk/service/Status;->LOADING_MORE:Lcom/freshchat/consumer/sdk/service/Status;

    .line 421
    .line 422
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->b:Lcom/freshchat/consumer/sdk/service/Status;

    .line 423
    .line 424
    return-void

    .line 425
    :cond_14
    instance-of p2, p1, Lcom/freshchat/consumer/sdk/a/a/a;

    .line 426
    .line 427
    if-eqz p2, :cond_15

    .line 428
    .line 429
    check-cast p1, Lcom/freshchat/consumer/sdk/a/a/a;

    .line 430
    .line 431
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->b:Lcom/freshchat/consumer/sdk/service/Status;

    .line 432
    .line 433
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->dq:Lcom/freshchat/consumer/sdk/g/d;

    .line 434
    .line 435
    invoke-virtual {p1, p2, p0}, Lcom/freshchat/consumer/sdk/a/a/a;->a(Lcom/freshchat/consumer/sdk/service/Status;Lcom/freshchat/consumer/sdk/g/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    :cond_15
    :goto_3
    return-void

    .line 439
    :catch_0
    move-exception v0

    .line 440
    move-object p0, v0

    .line 441
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    return-void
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

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ih:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_7

    .line 5
    .line 6
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iu:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iz:I

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ii:I

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hq:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    sget v0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_listitem_carousel_card:I

    .line 23
    .line 24
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/freshchat/consumer/sdk/a/p$c;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/freshchat/consumer/sdk/a/p$c;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {p1, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/a/p$c;->dl()Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->if:Lcom/freshchat/consumer/sdk/a/p$d;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ij:I

    .line 55
    .line 56
    if-ne p2, v0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->hq:Landroid/view/LayoutInflater;

    .line 59
    .line 60
    sget p2, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_list_item_calendar_event:I

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lcom/freshchat/consumer/sdk/a/p$b;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/a/p$b;-><init>(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iv:I

    .line 73
    .line 74
    if-eq p2, v0, :cond_6

    .line 75
    .line 76
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->iw:I

    .line 77
    .line 78
    if-eq p2, v0, :cond_6

    .line 79
    .line 80
    iget v0, p0, Lcom/freshchat/consumer/sdk/a/p;->ix:I

    .line 81
    .line 82
    if-ne p2, v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/16 v0, 0x3ea

    .line 86
    .line 87
    if-ne p2, v0, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/a/p;->hq:Landroid/view/LayoutInflater;

    .line 90
    .line 91
    sget p2, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_load_messages_layout:I

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget p1, Lcom/freshchat/consumer/sdk/R$id;->freshchat_load_messages_text:I

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    sget p2, Lcom/freshchat/consumer/sdk/R$string;->freshchat_loading_more_messages_failed:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lcom/freshchat/consumer/sdk/a/a/a;

    .line 111
    .line 112
    invoke-direct {p2, p0, p1}, Lcom/freshchat/consumer/sdk/a/a/a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->hq:Landroid/view/LayoutInflater;

    .line 117
    .line 118
    const/16 v2, 0x3e9

    .line 119
    .line 120
    if-ne p2, v2, :cond_5

    .line 121
    .line 122
    sget p0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_load_messages_layout:I

    .line 123
    .line 124
    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget p1, Lcom/freshchat/consumer/sdk/R$id;->freshchat_load_messages_text:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/TextView;

    .line 135
    .line 136
    sget p2, Lcom/freshchat/consumer/sdk/R$string;->freshchat_loading_more_messages:I

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/freshchat/consumer/sdk/a/a/c;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/a/a/c;-><init>(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_5
    sget p2, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_list_item_with_new_message_divider:I

    .line 148
    .line 149
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lcom/freshchat/consumer/sdk/a/p$f;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Lcom/freshchat/consumer/sdk/a/p$f;-><init>(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p2}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$f;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->hq:Landroid/view/LayoutInflater;

    .line 163
    .line 164
    sget v0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_flowlayout_buttons:I

    .line 165
    .line 166
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Lcom/freshchat/consumer/sdk/a/p$h;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Lcom/freshchat/consumer/sdk/a/p$h;-><init>(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p2}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$f;)V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    sget v0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_listitem_carousel:I

    .line 186
    .line 187
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Lcom/freshchat/consumer/sdk/a/p$e;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Lcom/freshchat/consumer/sdk/a/p$e;-><init>(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/a/p$e;->do()Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->ic:Lcom/freshchat/consumer/sdk/a/p$d;

    .line 214
    .line 215
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p2}, Lcom/freshchat/consumer/sdk/a/p;->a(Lcom/freshchat/consumer/sdk/a/p$f;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->iC:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    :goto_2
    move v4, p1

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget v0, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_message_item_agent_info_invisible_start_margin:I

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    goto :goto_2

    .line 248
    :goto_3
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/a/p;->a:Landroid/content/Context;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-static/range {v2 .. v7}, Lcom/freshchat/consumer/sdk/b/o;->a(Landroid/content/Context;Landroid/view/View;IIII)V

    .line 263
    .line 264
    .line 265
    return-object p2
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
