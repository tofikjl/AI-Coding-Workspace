.class public final synthetic Lbmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfmf;


# direct methods
.method public synthetic constructor <init>(Lfmf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbmf;->b:B

    iput-object p1, p0, Lbmf;->c:Lfmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbmf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Lbmf;->c:Lfmf;

    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lfmf;->o:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfmf;->e5()Lzc90;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lzc90;->l:Lcom/truecaller/onboarding_education/ui/components/TipPopup;

    .line 23
    .line 24
    const v0, 0x7f140c9b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setMessage(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lfmf;->g5(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setStepCounter(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setActionable(Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lemf;->g:Lemf;

    .line 45
    .line 46
    sget-object v0, Lemf;->h:Lemf;

    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lfmf;->i5(Lfmf;Lemf;Lemf;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lfmf;->e5()Lzc90;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lzc90;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v0, Lcmf;

    .line 58
    .line 59
    invoke-direct {v0, p0, v3}, Lcmf;-><init>(Lfmf;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    sget-object v0, Lfmf;->o:[Lkotlin/reflect/KProperty;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lfmf;->e5()Lzc90;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lzc90;->k:Lcom/truecaller/onboarding_education/ui/components/TipPopup;

    .line 78
    .line 79
    const v0, 0x7f140c9e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setMessage(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lfmf;->g5(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setStepCounter(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setActionable(Z)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lemf;->j:Lemf;

    .line 100
    .line 101
    sget-object v0, Lemf;->k:Lemf;

    .line 102
    .line 103
    invoke-static {p0, p1, v0}, Lfmf;->i5(Lfmf;Lemf;Lemf;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1
    sget-object v0, Lfmf;->o:[Lkotlin/reflect/KProperty;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lfmf;->e5()Lzc90;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lzc90;->k:Lcom/truecaller/onboarding_education/ui/components/TipPopup;

    .line 119
    .line 120
    const v0, 0x7f140c9d

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setMessage(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lfmf;->g5(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setStepCounter(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lbmf;

    .line 138
    .line 139
    invoke-direct {v0, p0, v3}, Lbmf;-><init>(Lfmf;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setOnActionClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lemf;->i:Lemf;

    .line 146
    .line 147
    sget-object v0, Lemf;->j:Lemf;

    .line 148
    .line 149
    invoke-static {p0, p1, v0}, Lfmf;->i5(Lfmf;Lemf;Lemf;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_2
    sget-object v0, Lfmf;->o:[Lkotlin/reflect/KProperty;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lfmf;->e5()Lzc90;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lzc90;->l:Lcom/truecaller/onboarding_education/ui/components/TipPopup;

    .line 165
    .line 166
    const v0, 0x7f140c9a

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setMessage(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lfmf;->g5(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setStepCounter(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lbmf;

    .line 184
    .line 185
    invoke-direct {v0, p0, v2}, Lbmf;-><init>(Lfmf;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/truecaller/onboarding_education/ui/components/TipPopup;->setOnActionClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lemf;->f:Lemf;

    .line 192
    .line 193
    sget-object v0, Lemf;->g:Lemf;

    .line 194
    .line 195
    invoke-static {p0, p1, v0}, Lfmf;->i5(Lfmf;Lemf;Lemf;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
