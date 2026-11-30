.class public final synthetic Lnuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnuc;->a:B

    iput-object p1, p0, Lnuc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnuc;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    iget-object p0, p0, Lnuc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/ui/TruecallerInit;

    .line 11
    .line 12
    iget p1, p0, Lcom/truecaller/ui/TruecallerInit;->u1:I

    .line 13
    .line 14
    sub-int p1, p2, p1

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/ui/TruecallerInit;->h1()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, -0xa

    .line 25
    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/truecaller/ui/TruecallerInit;->y0(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iput p2, p0, Lcom/truecaller/ui/TruecallerInit;->u1:I

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lakm;

    .line 35
    .line 36
    sget-object v0, Lakm;->o:Lsmh;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr v0, p2

    .line 47
    int-to-float p2, v0

    .line 48
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p2, p1

    .line 54
    invoke-virtual {p0}, Lakm;->X4()Lfuk;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lfuk;->c:Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lakm;->X4()Lfuk;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lfuk;->j:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    cmpg-float p1, p2, p1

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const p2, 0x7f040a0e

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 p1, 0x0

    .line 90
    :goto_1
    invoke-virtual {p0}, Lakm;->X4()Lfuk;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lfuk;->m:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    check-cast p0, Lppj;

    .line 101
    .line 102
    iget p1, p0, Lppj;->A:I

    .line 103
    .line 104
    if-le p2, p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lppj;->z:Ligk;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    check-cast p1, Lcom/truecaller/ui/TruecallerInit;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/truecaller/ui/TruecallerInit;->h1()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    if-ge p2, p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lppj;->z:Ligk;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    check-cast p1, Lcom/truecaller/ui/TruecallerInit;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/truecaller/ui/TruecallerInit;->y0(F)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    iput p2, p0, Lppj;->A:I

    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_2
    check-cast p0, Louc;

    .line 131
    .line 132
    iget p1, p0, Louc;->J:I

    .line 133
    .line 134
    if-le p2, p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Louc;->H:Ligk;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    check-cast p1, Lcom/truecaller/ui/TruecallerInit;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/truecaller/ui/TruecallerInit;->h1()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    if-ge p2, p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Louc;->H:Ligk;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    check-cast p1, Lcom/truecaller/ui/TruecallerInit;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/truecaller/ui/TruecallerInit;->y0(F)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    iput p2, p0, Louc;->J:I

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
