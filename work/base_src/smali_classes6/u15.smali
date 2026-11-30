.class public final Lu15;
.super Lfq6;
.source "SourceFile"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwed;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu15;->d:B

    invoke-direct {p0, p1, p2}, Lfq6;-><init>(Ljava/lang/String;Lwed;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lu15;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;->Backup:Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;->Presence:Lcom/truecaller/backup_common/AfterRestoreBehaviorFlag;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public e(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lu15;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lfq6;->e(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    instance-of v0, p2, Lv15;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lv15;

    .line 17
    .line 18
    iget v1, v0, Lv15;->B:I

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    and-int v3, v1, v2

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    iput v1, v0, Lv15;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lv15;

    .line 31
    .line 32
    check-cast p2, Lj1d;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lv15;-><init>(Lu15;Lj1d;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v0, Lv15;->z:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v1, Lggd;->b:Lggd;

    .line 40
    .line 41
    iget v2, v0, Lv15;->B:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x3

    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eq v2, v6, :cond_3

    .line 50
    .line 51
    if-eq v2, v5, :cond_2

    .line 52
    .line 53
    if-ne v2, v4, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v3

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    iget p0, v0, Lv15;->y:I

    .line 69
    .line 70
    iget-object p1, v0, Lv15;->x:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, v0, Lv15;->w:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, v0, Lv15;->v:Lt05;

    .line 75
    .line 76
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget p0, v0, Lv15;->y:I

    .line 81
    .line 82
    iget-object p1, v0, Lv15;->w:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, v0, Lv15;->v:Lt05;

    .line 85
    .line 86
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v7, v2

    .line 90
    move v2, p0

    .line 91
    move-object p0, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz p2, :cond_9

    .line 100
    .line 101
    iput-object p0, v0, Lv15;->v:Lt05;

    .line 102
    .line 103
    iput-object p1, v0, Lv15;->w:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v0, Lv15;->y:I

    .line 106
    .line 107
    iput v6, v0, Lv15;->B:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lped;->a(Lj1d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    iput-object p0, v0, Lv15;->v:Lt05;

    .line 125
    .line 126
    iput-object p1, v0, Lv15;->w:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v0, Lv15;->x:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v0, Lv15;->y:I

    .line 131
    .line 132
    iput v5, v0, Lv15;->B:I

    .line 133
    .line 134
    invoke-interface {p0, v0}, Lt05;->b(Lj1d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v5, p0

    .line 142
    move p0, v2

    .line 143
    move-object v2, p1

    .line 144
    :goto_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object p1, v2

    .line 154
    move v2, p0

    .line 155
    move-object p0, v5

    .line 156
    :cond_8
    iput-object v3, v0, Lv15;->v:Lt05;

    .line 157
    .line 158
    iput-object v3, v0, Lv15;->w:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v3, v0, Lv15;->x:Ljava/lang/Object;

    .line 161
    .line 162
    iput v2, v0, Lv15;->y:I

    .line 163
    .line 164
    iput v4, v0, Lv15;->B:I

    .line 165
    .line 166
    invoke-interface {p0, p1, v0}, Lt05;->c(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v1, :cond_a

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move v6, v2

    .line 174
    :cond_a
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_4
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
