.class public final synthetic Ln8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lp8o;


# direct methods
.method public synthetic constructor <init>(Lp8o;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln8o;->b:B

    iput-object p1, p0, Ln8o;->c:Lp8o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln8o;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ln8o;->c:Lp8o;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lp8o;->b:Lpyf;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lqyf;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqyf;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    check-cast p0, Lqyf;

    .line 22
    .line 23
    iget-object p0, p0, Lqyf;->c:Lxup;

    .line 24
    .line 25
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Lm310;

    .line 31
    .line 32
    iget-object p0, v5, Lm310;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v5, Lm310;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v6, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v6, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p0, v5, Lm310;->d:Ljava/util/List;

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Lje3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v3, Lu7y;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/16 v10, 0x19

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    const-class v6, Lm310;

    .line 96
    .line 97
    const-string v7, "isPackageAvailable"

    .line 98
    .line 99
    const-string v8, "isPackageAvailable(Ljava/lang/String;)Z"

    .line 100
    .line 101
    invoke-direct/range {v3 .. v10}, Lu7y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lnx20;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lk7k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lnx20;->f(Lkotlin/sequences/Sequence;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-double v3, v0

    .line 113
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-double v5, p0

    .line 118
    div-double/2addr v3, v5

    .line 119
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmpl-double p0, v3, v5

    .line 125
    .line 126
    if-ltz p0, :cond_3

    .line 127
    .line 128
    :goto_0
    move v1, v2

    .line 129
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_0
    invoke-virtual {p0}, Lp8o;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lp8o;->d:Lxup;

    .line 141
    .line 142
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lig70;

    .line 147
    .line 148
    invoke-virtual {p0}, Lig70;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_1
    iget-object p0, p0, Lp8o;->d:Lxup;

    .line 161
    .line 162
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lig70;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
