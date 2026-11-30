.class public final synthetic Law20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcw20;


# direct methods
.method public synthetic constructor <init>(Lcw20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Law20;->b:B

    iput-object p1, p0, Law20;->c:Lcw20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Law20;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Law20;->c:Lcw20;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const-string v1, "qaManager"

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcw20;->j:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcw20;->X4()Lx4z;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lx4z;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0}, Lcw20;->X4()Lx4z;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lx4z;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v3, p0, Lcw20;->h:Ldgo;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v6, Lbw20;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {v6, p0, p1}, Lbw20;-><init>(Lcw20;B)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v3, Ldgo;->o:Lph7;

    .line 53
    .line 54
    new-instance v2, Lx10;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x12

    .line 58
    .line 59
    invoke-direct/range {v2 .. v8}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v10, v10, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcw20;->h:Ldgo;

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    new-instance v9, Lbw20;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {v9, p0, p1}, Lbw20;-><init>(Lcw20;B)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v7, Ldgo;->o:Lph7;

    .line 76
    .line 77
    new-instance v6, Lggl;

    .line 78
    .line 79
    const/16 v11, 0xb

    .line 80
    .line 81
    move-object v8, v4

    .line 82
    invoke-direct/range {v6 .. v11}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v10, v10, v6, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v10

    .line 93
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v10

    .line 97
    :pswitch_0
    sget-object p1, Lcw20;->j:[Lkotlin/reflect/KProperty;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcw20;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lcw20;->h:Ldgo;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    new-instance v5, Lae10;

    .line 111
    .line 112
    move-object v4, p1

    .line 113
    check-cast v4, Lfc90;

    .line 114
    .line 115
    const/16 p0, 0x1b

    .line 116
    .line 117
    invoke-direct {v5, v4, p0}, Lae10;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v3, Ldgo;->o:Lph7;

    .line 121
    .line 122
    new-instance v2, Lggl;

    .line 123
    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    invoke-direct/range {v2 .. v7}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v6, v6, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v6

    .line 137
    :cond_3
    :goto_0
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
