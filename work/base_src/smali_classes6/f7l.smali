.class public final synthetic Lf7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Lcom/truecaller/enterpriseinfo/uicomponents/internal/business_details/FullScreenImageViewerActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILcom/truecaller/enterpriseinfo/uicomponents/internal/business_details/FullScreenImageViewerActivity;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf7l;->b:B

    iput-object p1, p0, Lf7l;->c:Ljava/util/ArrayList;

    iput p2, p0, Lf7l;->d:I

    iput-object p3, p0, Lf7l;->e:Lcom/truecaller/enterpriseinfo/uicomponents/internal/business_details/FullScreenImageViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lf7l;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lf7l;->e:Lcom/truecaller/enterpriseinfo/uicomponents/internal/business_details/FullScreenImageViewerActivity;

    .line 6
    .line 7
    iget v4, p0, Lf7l;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Lf7l;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/truecaller/enterpriseinfo/uicomponents/internal/business_details/FullScreenImageViewerActivity;->b0:I

    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    move v0, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    and-int/2addr p2, v5

    .line 33
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lgwb;->a:Lm80;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ln75;

    .line 54
    .line 55
    invoke-direct {v0, p0, v5}, Ln75;-><init>(Ljava/util/ArrayList;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance p2, Lcki;

    .line 76
    .line 77
    const/16 p0, 0x1a

    .line 78
    .line 79
    invoke-direct {p2, v3, p0}, Lcki;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-static {v0, v4, p2, p1, v2}, Lq6k;->i(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lnel;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_0
    sget v0, Lcom/truecaller/enterpriseinfo/uicomponents/internal/business_details/FullScreenImageViewerActivity;->b0:I

    .line 98
    .line 99
    and-int/lit8 v0, p2, 0x3

    .line 100
    .line 101
    if-eq v0, v1, :cond_6

    .line 102
    .line 103
    move v0, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v0, v2

    .line 106
    :goto_2
    and-int/2addr p2, v5

    .line 107
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    new-instance p2, Lf7l;

    .line 114
    .line 115
    invoke-direct {p2, p0, v4, v3, v5}, Lf7l;-><init>(Ljava/util/ArrayList;ILcom/truecaller/enterpriseinfo/uicomponents/internal/business_details/FullScreenImageViewerActivity;B)V

    .line 116
    .line 117
    .line 118
    const p0, -0x7220391

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/16 p2, 0x30

    .line 126
    .line 127
    invoke-static {v2, p0, p1, p2, v5}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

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
.end method
