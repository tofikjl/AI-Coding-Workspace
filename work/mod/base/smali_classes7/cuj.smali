.class public final synthetic Lcuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljuj;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljuj;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcuj;->b:B

    iput-object p1, p0, Lcuj;->c:Ljuj;

    iput-object p2, p0, Lcuj;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcuj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lcuj;->c:Ljuj;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    :cond_0
    and-int/2addr p1, v3

    .line 26
    invoke-virtual {v10, p1, v1}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v4}, Ljuj;->g()Liuj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Liuj;->b:Lhuj;

    .line 37
    .line 38
    iget-object v5, p1, Lhuj;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v4}, Ljuj;->g()Liuj;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Liuj;->b:Lhuj;

    .line 45
    .line 46
    iget-boolean v6, p1, Lhuj;->a:Z

    .line 47
    .line 48
    invoke-interface {v4}, Ljuj;->g()Liuj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Liuj;->b:Lhuj;

    .line 53
    .line 54
    iget-boolean v7, p1, Lhuj;->b:Z

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    iget-object v8, p0, Lcuj;->d:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static/range {v5 .. v11}, Lezz;->d(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v10}, Lnel;->W()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    move-object v5, p1

    .line 71
    check-cast v5, Lnel;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    and-int/lit8 p2, p1, 0x3

    .line 80
    .line 81
    if-eq p2, v2, :cond_2

    .line 82
    .line 83
    move v1, v3

    .line 84
    :cond_2
    and-int/2addr p1, v3

    .line 85
    invoke-virtual {v5, p1, v1}, Lnel;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-interface {v4}, Ljuj;->g()Liuj;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Liuj;->a:Lhuj;

    .line 96
    .line 97
    iget-object v0, p1, Lhuj;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v4}, Ljuj;->g()Liuj;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Liuj;->a:Lhuj;

    .line 104
    .line 105
    iget-boolean v1, p1, Lhuj;->a:Z

    .line 106
    .line 107
    invoke-interface {v4}, Ljuj;->g()Liuj;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Liuj;->a:Lhuj;

    .line 112
    .line 113
    iget-boolean v2, p1, Lhuj;->b:Z

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    iget-object v3, p0, Lcuj;->d:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-static/range {v0 .. v6}, Lezz;->f(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v5}, Lnel;->W()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
