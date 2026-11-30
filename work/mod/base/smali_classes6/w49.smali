.class public final synthetic Lw49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/truecaller/detailsview/api/model/DetailsViewSource;Lf920;Leuf;FI)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput-byte p6, p0, Lw49;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw49;->c:Ljava/lang/String;

    iput-object p2, p0, Lw49;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw49;->f:Ljava/lang/Object;

    iput-object p4, p0, Lw49;->g:Ljava/lang/Object;

    iput p5, p0, Lw49;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLbys;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput-byte p6, p0, Lw49;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw49;->c:Ljava/lang/String;

    iput-object p2, p0, Lw49;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw49;->f:Ljava/lang/Object;

    iput p4, p0, Lw49;->d:F

    iput-object p5, p0, Lw49;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lw49;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lw49;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lw49;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lw49;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v4

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Lbys;

    .line 21
    .line 22
    move-object v10, p1

    .line 23
    check-cast v10, Lnel;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lnlz;->m(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v5, p0, Lw49;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget v8, p0, Lw49;->d:F

    .line 37
    .line 38
    invoke-static/range {v5 .. v11}, Ll2u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLbys;Lnel;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v4, Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 45
    .line 46
    check-cast v3, Lf920;

    .line 47
    .line 48
    check-cast v2, Leuf;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lnel;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lnlz;->m(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v0, p0, Lw49;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget p0, p0, Lw49;->d:F

    .line 65
    .line 66
    move-object v1, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, v1

    .line 69
    move-object v1, v4

    .line 70
    move v4, p0

    .line 71
    invoke-static/range {v0 .. v6}, Lx49;->a(Ljava/lang/String;Lcom/truecaller/detailsview/api/model/DetailsViewSource;Lf920;Leuf;FLnel;I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    .line 193
    .line 194
.end method
