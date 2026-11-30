.class public final Lktc;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Le5p;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lktc;->b:Landroid/view/View;

    .line 8
    .line 9
    iput-object p2, p0, Lktc;->c:Le5p;

    .line 10
    .line 11
    const p1, 0x7f0a134a

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ljty;->t(Landroidx/recyclerview/widget/o;I)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lktc;->d:Lkotlin/Lazy;

    .line 19
    .line 20
    const p1, 0x7f0a055f

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ljty;->t(Landroidx/recyclerview/widget/o;I)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lktc;->e:Lkotlin/Lazy;

    .line 28
    .line 29
    const p1, 0x7f0a025c

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Ljty;->t(Landroidx/recyclerview/widget/o;I)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lktc;->f:Lkotlin/Lazy;

    .line 37
    .line 38
    const p2, 0x7f0a1347

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2}, Ljty;->t(Landroidx/recyclerview/widget/o;I)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lktc;->g:Lkotlin/Lazy;

    .line 46
    .line 47
    const p2, 0x7f0a1345

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p2}, Ljty;->t(Landroidx/recyclerview/widget/o;I)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lktc;->h:Lkotlin/Lazy;

    .line 55
    .line 56
    const p2, 0x7f0a1346

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p2}, Ljty;->t(Landroidx/recyclerview/widget/o;I)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lktc;->i:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p2, Litc;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p2, p0, v0}, Litc;-><init>(Lktc;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lktc;->j:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Litc;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v0, p0, v1}, Litc;-><init>(Lktc;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lktc;->k:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 94
    .line 95
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ldw4;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 102
    .line 103
    .line 104
    return-void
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
.end method
