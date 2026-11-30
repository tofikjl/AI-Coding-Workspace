.class public final synthetic Lylh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lis40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput-byte v0, p0, Lylh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylh;->e:Ljava/lang/Object;

    iput-object p2, p0, Lylh;->h:Ljava/lang/Object;

    iput-object p3, p0, Lylh;->g:Ljava/lang/Object;

    iput-object p4, p0, Lylh;->f:Ljava/lang/Object;

    iput-short p5, p0, Lylh;->c:S

    iput-byte p6, p0, Lylh;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 2
    iput-byte p7, p0, Lylh;->b:B

    iput-object p1, p0, Lylh;->e:Ljava/lang/Object;

    iput-object p2, p0, Lylh;->f:Ljava/lang/Object;

    iput-object p3, p0, Lylh;->g:Ljava/lang/Object;

    iput-object p4, p0, Lylh;->h:Ljava/lang/Object;

    iput-short p5, p0, Lylh;->c:S

    iput-byte p6, p0, Lylh;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;Lkotlin/jvm/functions/Function0;ILbys;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Lylh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylh;->e:Ljava/lang/Object;

    iput-object p2, p0, Lylh;->f:Ljava/lang/Object;

    iput-object p3, p0, Lylh;->g:Ljava/lang/Object;

    iput-byte p4, p0, Lylh;->d:B

    iput-object p5, p0, Lylh;->h:Ljava/lang/Object;

    iput-short p6, p0, Lylh;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lylh;->b:B

    .line 2
    .line 3
    iget-short v1, p0, Lylh;->c:S

    .line 4
    .line 5
    iget-object v2, p0, Lylh;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lylh;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lylh;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lylh;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lis40;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Lbys;

    .line 27
    .line 28
    move-object v10, p1

    .line 29
    check-cast v10, Lnel;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 p1, v1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lnlz;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-byte v12, p0, Lylh;->d:B

    .line 43
    .line 44
    invoke-static/range {v6 .. v12}, Lcry;->e(Lis40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;Lnel;II)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object v0, v5

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    check-cast v4, Li9l;

    .line 58
    .line 59
    check-cast p1, Lnel;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 p2, v1, 0x1

    .line 67
    .line 68
    invoke-static {p2}, Lnlz;->m(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-byte v6, p0, Lylh;->d:B

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    move-object v2, v3

    .line 76
    move-object v3, v4

    .line 77
    move-object v4, p1

    .line 78
    invoke-static/range {v0 .. v6}, Lubz;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li9l;Lnel;II)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1
    move-object v0, v5

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v2, Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;

    .line 88
    .line 89
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    check-cast v4, Lbys;

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Lnel;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 p1, v1, 0x1

    .line 102
    .line 103
    invoke-static {p1}, Lnlz;->m(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move-object v1, v2

    .line 108
    move-object v2, v3

    .line 109
    iget-byte v3, p0, Lylh;->d:B

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, Lyx60;->H(Ljava/lang/String;Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;Lkotlin/jvm/functions/Function0;ILbys;Lnel;I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_2
    move-object v0, v5

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v2, Lbys;

    .line 121
    .line 122
    check-cast v3, Lsgb;

    .line 123
    .line 124
    check-cast v4, Lqc3;

    .line 125
    .line 126
    check-cast p1, Lnel;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/lit8 p2, v1, 0x1

    .line 134
    .line 135
    invoke-static {p2}, Lnlz;->m(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-byte v6, p0, Lylh;->d:B

    .line 140
    .line 141
    move-object v1, v2

    .line 142
    move-object v2, v3

    .line 143
    move-object v3, v4

    .line 144
    move-object v4, p1

    .line 145
    invoke-static/range {v0 .. v6}, Lfeb;->c(Ljava/lang/String;Lbys;Lsgb;Lqc3;Lnel;II)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_3
    move-object v0, v5

    .line 152
    check-cast v0, Lcmh;

    .line 153
    .line 154
    check-cast v2, Lhlk;

    .line 155
    .line 156
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    check-cast p1, Lnel;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    or-int/lit8 p2, v1, 0x1

    .line 168
    .line 169
    invoke-static {p2}, Lnlz;->m(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-byte v6, p0, Lylh;->d:B

    .line 174
    .line 175
    move-object v1, v2

    .line 176
    move-object v2, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, p1

    .line 179
    invoke-static/range {v0 .. v6}, Lki10;->h(Lcmh;Lhlk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
