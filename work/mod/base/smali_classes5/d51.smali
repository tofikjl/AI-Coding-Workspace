.class public final synthetic Ld51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld51;->b:B

    iput-object p1, p0, Ld51;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld51;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ld51;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ld51;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ld51;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 11
    .line 12
    check-cast v1, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 13
    .line 14
    sget v0, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->m0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    xor-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->i(Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Luez;

    .line 29
    .line 30
    check-cast v1, Ldtj;

    .line 31
    .line 32
    sget-object v0, Lxq30;->A:Lkfw;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Ldtj;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, p2}, Luez;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lz4z;

    .line 48
    .line 49
    check-cast v1, [Lkotlin/Pair;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lz4z;->Y4([Lkotlin/Pair;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Lp2z;

    .line 59
    .line 60
    check-cast v1, Lm0e;

    .line 61
    .line 62
    sget-object v0, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lp2z;->u:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Lp2z;

    .line 80
    .line 81
    check-cast v1, Lt85;

    .line 82
    .line 83
    sget-object v0, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lp2z;->t:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :pswitch_4
    check-cast p0, Lc1e;

    .line 101
    .line 102
    check-cast v1, Ljtk;

    .line 103
    .line 104
    sget-object v0, Lc1e;->k:Lht0;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object p1, v1, Ljtk;->o:Lcom/google/android/material/textfield/TextInputEditText;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lc1e;->X4(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object p0, v1, Ljtk;->r:Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_5
    check-cast p0, Ldoa;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Ldoa;->l:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_3
    iget-object p1, p0, Ldoa;->g:Lb0q;

    .line 151
    .line 152
    iget-object p2, p0, Ldoa;->e:Lcom/truecaller/ads/postclickexperience/dto/CheckBoxInputItemUiComponent;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/truecaller/ads/postclickexperience/dto/CheckBoxInputItemUiComponent;->i:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/16 v8, 0x3e

    .line 158
    .line 159
    const-string v3, ","

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, p2, v0}, Lb0q;->y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Ldoa;->k:La5u;

    .line 172
    .line 173
    sget-object p2, Ldoa;->m:[Lkotlin/reflect/KProperty;

    .line 174
    .line 175
    const/4 v0, 0x2

    .line 176
    aget-object p2, p2, v0

    .line 177
    .line 178
    invoke-virtual {p1, p0, p2}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Landroid/widget/TextView;

    .line 183
    .line 184
    const/16 p1, 0x8

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    check-cast p0, Lm51;

    .line 191
    .line 192
    check-cast v1, Lcom/truecaller/adschoices/AdsChoice;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lm51;->b:Lxa5;

    .line 198
    .line 199
    invoke-virtual {p0, v1, p2}, Lxa5;->G1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
