.class public final synthetic Lo36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo36;->b:B

    iput-object p1, p0, Lo36;->c:Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lo36;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lo36;->c:Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->j0:I

    .line 11
    .line 12
    const p0, 0x7f0a144c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lxx5;

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {p1, v0, p0, v2, v3}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v2, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget p0, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->j0:I

    .line 40
    .line 41
    new-instance p0, Lp36;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, v0, v2, p1}, Lp36;-><init>(Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v2, p0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    sget p1, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->j0:I

    .line 52
    .line 53
    iget-object v2, p0, Lo36;->c:Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 54
    .line 55
    invoke-static {v2}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/16 v5, 0xc

    .line 64
    .line 65
    const-string v1, "BizDynamicCallSyncWorkAction"

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    sget p1, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->j0:I

    .line 73
    .line 74
    const p1, 0x7f0a1445

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lo36;->c:Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 78
    .line 79
    invoke-virtual {v5, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const p0, 0x7f0a143b

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const p0, 0x7f0a143f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const p0, 0x7f0a141c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const p0, 0x7f0a0276

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const p0, 0x7f0a0fcd

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    new-instance v3, Lr36;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-direct/range {v3 .. v11}, Lr36;-><init>(Lh1d;Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
