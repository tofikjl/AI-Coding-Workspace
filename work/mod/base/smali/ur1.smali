.class public final synthetic Lur1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbnw;ILbnw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lur1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lur1;->c:I

    iput-object p2, p0, Lur1;->d:Ljava/lang/Object;

    iput p3, p0, Lur1;->e:I

    iput-object p4, p0, Lur1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbnw;ILbnw;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lur1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur1;->d:Ljava/lang/Object;

    iput p2, p0, Lur1;->c:I

    iput-object p3, p0, Lur1;->f:Ljava/lang/Object;

    iput p4, p0, Lur1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ldra0;Ltpa0;Ljava/lang/String;II)V
    .locals 0

    .line 3
    const/4 p1, 0x2

    iput-byte p1, p0, Lur1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lur1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lur1;->f:Ljava/lang/Object;

    iput p4, p0, Lur1;->c:I

    iput p5, p0, Lur1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lur1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lur1;->e:I

    .line 5
    .line 6
    iget v3, p0, Lur1;->c:I

    .line 7
    .line 8
    iget-object v4, p0, Lur1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lur1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ltpa0;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Lga10;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "\n        UPDATE WorkMetricsSpec SET state = ?\n        WHERE work_spec_id = ? AND generation = ? AND period_count = ?\n    "

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {v0, v1, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    invoke-interface {v0, p0, v4}, Lma10;->Z0(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    int-to-long v3, v3

    .line 44
    invoke-interface {v0, p0, v3, v4}, Lma10;->c(IJ)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x4

    .line 48
    int-to-long v1, v2

    .line 49
    invoke-interface {v0, p0, v1, v2}, Lma10;->c(IJ)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lma10;->D0()Z

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 56
    .line 57
    .line 58
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :pswitch_0
    check-cast p0, Lbnw;

    .line 73
    .line 74
    check-cast v4, Lbnw;

    .line 75
    .line 76
    check-cast p1, Lanw;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lbnw;->c:I

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-le v3, v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1, p0, v1, v2, v5}, Lanw;->h(Lbnw;IIF)V

    .line 87
    .line 88
    .line 89
    iget p0, p0, Lbnw;->b:I

    .line 90
    .line 91
    invoke-virtual {p1, v4, p0, v1, v5}, Lanw;->h(Lbnw;IIF)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p1, p0, v1, v1, v5}, Lanw;->h(Lbnw;IIF)V

    .line 96
    .line 97
    .line 98
    iget p0, p0, Lbnw;->b:I

    .line 99
    .line 100
    invoke-virtual {p1, v4, p0, v2, v5}, Lanw;->h(Lbnw;IIF)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1
    check-cast p0, Lbnw;

    .line 107
    .line 108
    check-cast v4, Lbnw;

    .line 109
    .line 110
    check-cast p1, Lanw;

    .line 111
    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    invoke-static {p1, p0, v1, v3}, Lanw;->i(Lanw;Lbnw;II)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-eqz v4, :cond_2

    .line 118
    .line 119
    invoke-static {p1, v4, v1, v2}, Lanw;->i(Lanw;Lbnw;II)V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
