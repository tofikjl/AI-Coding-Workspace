.class public final Lum6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lan6;


# direct methods
.method public synthetic constructor <init>(Lan6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lum6;->b:B

    iput-object p1, p0, Lum6;->c:Lan6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lum6;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lum6;->c:Lan6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbl50;

    .line 9
    .line 10
    iget-object v0, p0, Lan6;->d:Lsg6;

    .line 11
    .line 12
    iget-object v1, v0, Lsg6;->h:Lcom/truecaller/blocking/ui/BlockRequest;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lan6;->c:Lkl50;

    .line 21
    .line 22
    check-cast v2, Ljm50;

    .line 23
    .line 24
    iget-object v2, v2, Ljm50;->a:Lsj50;

    .line 25
    .line 26
    iget-object v2, v2, Lsj50;->e:Lbj50;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-boolean v2, v2, Lbj50;->h:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_1
    iget-object v4, v1, Lcom/truecaller/blocking/ui/BlockRequest;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lsg6;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v1, Lcom/truecaller/blocking/ui/BlockRequest;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/truecaller/commentfeedback/db/NumberAndType;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lcom/truecaller/commentfeedback/db/NumberAndType;->b:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    :goto_2
    instance-of v1, p1, Lnk50;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    new-instance v3, Lrb6;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-direct {v3, v4, p1}, Lrb6;-><init>(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    instance-of v1, p1, Lok50;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    new-instance v3, Lsb6;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lsb6;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    instance-of v1, p1, Lpk50;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    new-instance v3, Ltb6;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ltb6;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    instance-of v1, p1, Lqk50;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    new-instance v3, Lub6;

    .line 97
    .line 98
    invoke-direct {v3, v4}, Lub6;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    instance-of v1, p1, Lrk50;

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    new-instance v3, Lvb6;

    .line 107
    .line 108
    invoke-direct {v3, v4}, Lvb6;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    instance-of v1, p1, Lsk50;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    new-instance v3, Lyb6;

    .line 117
    .line 118
    invoke-direct {v3, v4}, Lyb6;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    instance-of p1, p1, Lhk50;

    .line 123
    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    new-instance v3, Lxb6;

    .line 129
    .line 130
    invoke-direct {v3, v4, v0}, Lxb6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    :goto_3
    if-nez v3, :cond_c

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lan6;->G(Lh1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Lggd;->b:Lggd;

    .line 140
    .line 141
    if-ne p0, p1, :cond_b

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_c
    invoke-virtual {p0, v3}, Lan6;->B(Lc5m;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_4
    return-object p0

    .line 153
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_e

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Lan6;->G(Lh1d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p1, Lggd;->b:Lggd;

    .line 166
    .line 167
    if-ne p0, p1, :cond_d

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_e
    invoke-virtual {p0}, Lan6;->E()V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_5
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
