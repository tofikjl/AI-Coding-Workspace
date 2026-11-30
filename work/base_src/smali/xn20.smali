.class public final synthetic Lxn20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luo20;

.field public final synthetic d:Lhp20;

.field public final synthetic e:Litb;


# direct methods
.method public synthetic constructor <init>(Lhp20;Litb;Luo20;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lxn20;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn20;->d:Lhp20;

    iput-object p2, p0, Lxn20;->e:Litb;

    iput-object p3, p0, Lxn20;->c:Luo20;

    return-void
.end method

.method public synthetic constructor <init>(Luo20;Lhp20;Litb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lxn20;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn20;->c:Luo20;

    iput-object p2, p0, Lxn20;->d:Lhp20;

    iput-object p3, p0, Lxn20;->e:Litb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxn20;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lxn20;->e:Litb;

    .line 7
    .line 8
    iget-object v5, p0, Lxn20;->d:Lhp20;

    .line 9
    .line 10
    iget-object p0, p0, Lxn20;->c:Luo20;

    .line 11
    .line 12
    check-cast p1, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    :cond_0
    and-int/2addr p2, v3

    .line 29
    invoke-virtual {p1, p2, v1}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lxn20;

    .line 36
    .line 37
    invoke-direct {p2, v5, v4, p0}, Lxn20;-><init>(Lhp20;Litb;Luo20;)V

    .line 38
    .line 39
    .line 40
    const v0, 0xbfde270

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/16 v0, 0x30

    .line 48
    .line 49
    invoke-static {p0, p2, p1, v0}, Ltzb0;->l(Luo20;Litb;Lnel;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 60
    .line 61
    if-eq v0, v2, :cond_2

    .line 62
    .line 63
    move v1, v3

    .line 64
    :cond_2
    and-int/2addr p2, v3

    .line 65
    invoke-virtual {p1, p2, v1}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    sget-object p2, Lip20;->a:Lx2h;

    .line 72
    .line 73
    invoke-virtual {p2, v5}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Lbnb;

    .line 78
    .line 79
    invoke-direct {v0, v4, p0}, Lbnb;-><init>(Litb;Luo20;)V

    .line 80
    .line 81
    .line 82
    const p0, 0x477785b0    # 63365.688f

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 v0, 0x38

    .line 90
    .line 91
    invoke-static {p2, p0, p1, v0}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
