.class public final synthetic Le6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le6t;->b:B

    iput-object p1, p0, Le6t;->e:Ljava/lang/Object;

    iput p2, p0, Le6t;->c:I

    iput p3, p0, Le6t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Le6t;->b:B

    .line 2
    .line 3
    iget v1, p0, Le6t;->d:I

    .line 4
    .line 5
    iget v2, p0, Le6t;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Le6t;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Lanw;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lbnw;

    .line 35
    .line 36
    iget v4, v3, Lbnw;->c:I

    .line 37
    .line 38
    sub-int v4, v2, v4

    .line 39
    .line 40
    div-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    invoke-static {p1, v3, v0, v4}, Lanw;->p(Lanw;Lbnw;II)V

    .line 43
    .line 44
    .line 45
    iget v3, v3, Lbnw;->b:I

    .line 46
    .line 47
    add-int/2addr v3, v1

    .line 48
    add-int/2addr v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p0, Lg52;

    .line 54
    .line 55
    check-cast p1, Lxfv;

    .line 56
    .line 57
    iget-object v0, p1, Lxfv;->a:Lc52;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lxfv;->d(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1, v1}, Lxfv;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v3, v0, Lc52;->e:Ljava/lang/CharSequence;

    .line 68
    .line 69
    if-ltz v2, :cond_1

    .line 70
    .line 71
    if-gt v2, v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-gt v1, v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const-string v4, ") or end("

    .line 85
    .line 86
    const-string v5, ") is out of range [0.."

    .line 87
    .line 88
    const-string v6, "start("

    .line 89
    .line 90
    invoke-static {v2, v1, v6, v4, v5}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, "], or start > end!"

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Ldzn;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    new-instance v3, Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lc52;->d:Lck60;

    .line 115
    .line 116
    iget-object v4, v0, Lck60;->f:Landroid/text/Layout;

    .line 117
    .line 118
    invoke-virtual {v4, v2, v1, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 119
    .line 120
    .line 121
    iget v0, v0, Lck60;->h:I

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    int-to-float v0, v0

    .line 133
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 134
    .line 135
    .line 136
    :cond_2
    new-instance v0, Lg52;

    .line 137
    .line 138
    invoke-direct {v0, v3}, Lg52;-><init>(Landroid/graphics/Path;)V

    .line 139
    .line 140
    .line 141
    iget p1, p1, Lxfv;->f:F

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-long v1, v1

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-long v3, p1

    .line 153
    const/16 p1, 0x20

    .line 154
    .line 155
    shl-long/2addr v1, p1

    .line 156
    const-wide v5, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long/2addr v3, v5

    .line 162
    or-long/2addr v1, v3

    .line 163
    invoke-virtual {v0, v1, v2}, Lg52;->j(J)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v0}, Lkhu;->d(Lg52;Lg52;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
