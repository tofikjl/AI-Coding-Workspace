.class public final synthetic Lf150;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/view/StripeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/view/StripeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf150;->b:B

    iput-object p1, p0, Lf150;->c:Lcom/stripe/android/view/StripeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lf150;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lf150;->c:Lcom/stripe/android/view/StripeActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/stripe/android/view/StripeActivity;->g0:I

    .line 9
    .line 10
    new-instance v0, Lu350;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lu350;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget v0, Lcom/stripe/android/view/StripeActivity;->g0:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/stripe/android/view/StripeActivity;->b0:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lg150;

    .line 25
    .line 26
    iget-object p0, p0, Lg150;->d:Landroid/view/ViewStub;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget v0, Lcom/stripe/android/view/StripeActivity;->g0:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/stripe/android/view/StripeActivity;->b0:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lg150;

    .line 38
    .line 39
    iget-object p0, p0, Lg150;->b:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    sget v0, Lcom/stripe/android/view/StripeActivity;->g0:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const v0, 0x7f0d09c0

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const v0, 0x7f0a1028

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const v0, 0x7f0a1519

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    const v0, 0x7f0a1674

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/view/ViewStub;

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    new-instance v2, Lg150;

    .line 91
    .line 92
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-direct {v2, p0, v1, v3, v4}, Lg150;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/appcompat/widget/Toolbar;Landroid/view/ViewStub;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "Missing required view with ID: "

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
