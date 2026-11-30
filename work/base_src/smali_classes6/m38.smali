.class public final synthetic Lm38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lv38;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld14;


# direct methods
.method public synthetic constructor <init>(Lv38;Ljava/lang/String;Ld14;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm38;->b:B

    iput-object p1, p0, Lm38;->c:Lv38;

    iput-object p2, p0, Lm38;->d:Ljava/lang/String;

    iput-object p3, p0, Lm38;->e:Ld14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lm38;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lm38;->c:Lv38;

    .line 6
    .line 7
    const/4 v4, 0x1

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
    move v1, v4

    .line 25
    :cond_0
    and-int/2addr p1, v4

    .line 26
    invoke-virtual {v10, p1, v1}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, v3, Lv38;->h:Lde90;

    .line 33
    .line 34
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Lv58;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lgwb;->a:Lm80;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance p2, Lsl7;

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-direct {p2, v3, p1}, Lsl7;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v9, p2

    .line 73
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    iget-object v7, p0, Lm38;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, p0, Lm38;->e:Ld14;

    .line 79
    .line 80
    invoke-static/range {v5 .. v11}, Lfdz;->c(Lv58;Lv5q;Ljava/lang/String;Ld14;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v10}, Lnel;->W()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_0
    check-cast p1, Lnel;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    and-int/lit8 v0, p2, 0x3

    .line 99
    .line 100
    if-eq v0, v2, :cond_4

    .line 101
    .line 102
    move v0, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v0, v1

    .line 105
    :goto_1
    and-int/2addr p2, v4

    .line 106
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    new-instance p2, Lm38;

    .line 113
    .line 114
    iget-object v0, p0, Lm38;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p0, p0, Lm38;->e:Ld14;

    .line 117
    .line 118
    invoke-direct {p2, v3, v0, p0, v4}, Lm38;-><init>(Lv38;Ljava/lang/String;Ld14;B)V

    .line 119
    .line 120
    .line 121
    const p0, 0x4817022

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 p2, 0x30

    .line 129
    .line 130
    invoke-static {v1, p0, p1, p2, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
