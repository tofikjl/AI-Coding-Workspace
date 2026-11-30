.class public final synthetic Lln30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnn30;


# direct methods
.method public synthetic constructor <init>(Lnn30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lln30;->b:B

    iput-object p1, p0, Lln30;->c:Lnn30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lln30;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lln30;->c:Lnn30;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lnn30;->n:Lzmw;

    .line 11
    .line 12
    iget-object p1, p0, Lnn30;->l:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lnn30;->Z4()Ls9f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v3, Lej1;

    .line 26
    .line 27
    invoke-direct {v3, p1, v2, v1}, Lej1;-><init>(Ls9f;ILh1d;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v1, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lnn30;->m:Lde90;

    .line 34
    .line 35
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcn30;

    .line 40
    .line 41
    iget-object v0, p0, Lnn30;->l:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p1, p1, Lcn30;->d:Lq8t;

    .line 48
    .line 49
    new-instance v1, Lpn30;

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lpn30;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljpq;->k(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lnn30;->l:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lnn30;->Z4()Ls9f;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Ls9f;->x1(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_0
    sget-object p1, Lnn30;->n:Lzmw;

    .line 74
    .line 75
    iget-object p1, p0, Lnn30;->l:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lnn30;->Z4()Ls9f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v3, Lej1;

    .line 89
    .line 90
    invoke-direct {v3, p1, v2, v1}, Lej1;-><init>(Ls9f;ILh1d;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1, v1, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lnn30;->m:Lde90;

    .line 97
    .line 98
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcn30;

    .line 103
    .line 104
    iget-object v0, p0, Lnn30;->l:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v0}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object p1, p1, Lcn30;->d:Lq8t;

    .line 111
    .line 112
    new-instance v1, Lpn30;

    .line 113
    .line 114
    invoke-direct {v1, v2, v0}, Lpn30;-><init>(IZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljpq;->k(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lnn30;->l:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lnn30;->Z4()Ls9f;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v2}, Ls9f;->x1(I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
