.class public final synthetic Lzg10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lpga0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Li9l;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Li9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpga0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 2
    const/4 p8, 0x0

    iput-byte p8, p0, Lzg10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lzg10;->c:B

    iput-object p2, p0, Lzg10;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lzg10;->i:Li9l;

    iput-object p4, p0, Lzg10;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lzg10;->g:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lzg10;->f:Lpga0;

    iput-object p7, p0, Lzg10;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Litb;Litb;Lkotlin/jvm/functions/Function2;Lpga0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    iput-byte p8, p0, Lzg10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lzg10;->c:B

    iput-object p2, p0, Lzg10;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lzg10;->h:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lzg10;->i:Li9l;

    iput-object p5, p0, Lzg10;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lzg10;->f:Lpga0;

    iput-object p7, p0, Lzg10;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzg10;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzg10;->h:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Litb;

    .line 10
    .line 11
    iget-object v0, p0, Lzg10;->i:Li9l;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Litb;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    check-cast v8, Lnel;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x6001

    .line 25
    .line 26
    invoke-static {p1}, Lnlz;->m(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iget-byte v1, p0, Lzg10;->c:B

    .line 31
    .line 32
    iget-object v2, p0, Lzg10;->d:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v5, p0, Lzg10;->e:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v6, p0, Lzg10;->f:Lpga0;

    .line 37
    .line 38
    iget-object v7, p0, Lzg10;->g:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    invoke-static/range {v1 .. v9}, Lgh10;->c(ILkotlin/jvm/functions/Function2;Litb;Litb;Lkotlin/jvm/functions/Function2;Lpga0;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v7, p1

    .line 47
    check-cast v7, Lnel;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-static {p1}, Lnlz;->m(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-byte v0, p0, Lzg10;->c:B

    .line 60
    .line 61
    iget-object v1, p0, Lzg10;->d:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object v2, p0, Lzg10;->i:Li9l;

    .line 64
    .line 65
    iget-object v3, p0, Lzg10;->e:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object v4, p0, Lzg10;->g:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    iget-object v5, p0, Lzg10;->f:Lpga0;

    .line 70
    .line 71
    iget-object v6, p0, Lzg10;->h:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    invoke-static/range {v0 .. v8}, Lity;->b(ILkotlin/jvm/functions/Function2;Li9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpga0;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
