.class public final synthetic Lyqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyqa0;->b:B

    iput-object p1, p0, Lyqa0;->c:Ljava/lang/String;

    iput p2, p0, Lyqa0;->d:I

    iput p3, p0, Lyqa0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyqa0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, p0, Lyqa0;->e:I

    .line 7
    .line 8
    iget v5, p0, Lyqa0;->d:I

    .line 9
    .line 10
    iget-object p0, p0, Lyqa0;->c:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lga10;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "\n        SELECT tag FROM WorkMetricsTag\n        WHERE work_spec_id = ? AND generation = ? AND period_count = ?\n    "

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    invoke-interface {p1, v3, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    int-to-long v5, v5

    .line 30
    invoke-interface {p1, v2, v5, v6}, Lma10;->c(IJ)V

    .line 31
    .line 32
    .line 33
    int-to-long v2, v4

    .line 34
    invoke-interface {p1, v1, v2, v3}, Lma10;->c(IJ)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Lma10;->D0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "\n        UPDATE WorkMetricsSpec SET explicit_retry_count = explicit_retry_count + 1\n        WHERE work_spec_id = ? AND generation = ? AND period_count = ?\n    "

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :try_start_1
    invoke-interface {v0, v3, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    int-to-long v5, v5

    .line 80
    invoke-interface {v0, v2, v5, v6}, Lma10;->c(IJ)V

    .line 81
    .line 82
    .line 83
    int-to-long v2, v4

    .line 84
    invoke-interface {v0, v1, v2, v3}, Lma10;->c(IJ)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lma10;->D0()Z

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
