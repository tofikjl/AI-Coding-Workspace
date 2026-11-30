.class public final Ll51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lxa5;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lxa5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll51;->b:B

    iput-object p1, p0, Ll51;->c:Landroid/widget/TextView;

    iput-object p2, p0, Ll51;->d:Lxa5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ll51;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ll51;->d:Lxa5;

    .line 4
    .line 5
    const v2, 0x7f04083d

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll51;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/text/style/CharacterStyle;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of p2, p1, Landroid/text/style/URLSpan;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Lppk;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v3}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    new-instance v0, Lk51;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v0, p1, v1, v2}, Lk51;-><init>(Landroid/text/style/CharacterStyle;Lxa5;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p0, v0}, Lppk;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    move-object p1, p2

    .line 55
    :cond_0
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Landroid/text/style/CharacterStyle;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of p2, p1, Landroid/text/style/URLSpan;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    new-instance p2, Lppk;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v3}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-instance v0, Lk51;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1, v3}, Lk51;-><init>(Landroid/text/style/CharacterStyle;Lxa5;B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, p0, v0}, Lppk;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    move-object p1, p2

    .line 96
    :cond_1
    return-object p1

    .line 97
    :pswitch_1
    check-cast p1, Landroid/text/style/CharacterStyle;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    instance-of p2, p1, Landroid/text/style/URLSpan;

    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    new-instance p2, Lppk;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v3}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    new-instance v0, Lk51;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v0, p1, v1, v2}, Lk51;-><init>(Landroid/text/style/CharacterStyle;Lxa5;B)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p2, p0, v0}, Lppk;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    move-object p1, p2

    .line 138
    :cond_2
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
