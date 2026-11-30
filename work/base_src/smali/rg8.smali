.class public final synthetic Lrg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lbys;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(BIILbys;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lrg8;->b:B

    iput p2, p0, Lrg8;->c:I

    iput-object p5, p0, Lrg8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lrg8;->e:Lbys;

    iput p3, p0, Lrg8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILbys;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lrg8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrg8;->c:I

    iput-object p2, p0, Lrg8;->e:Lbys;

    iput-object p3, p0, Lrg8;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lrg8;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrg8;->b:B

    .line 2
    .line 3
    check-cast p1, Lnel;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lrg8;->f:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lnlz;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v0, p0, Lrg8;->c:I

    .line 22
    .line 23
    iget-object v1, p0, Lrg8;->e:Lbys;

    .line 24
    .line 25
    iget-object p0, p0, Lrg8;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static {v0, p2, p1, v1, p0}, Lidz;->d(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget p2, p0, Lrg8;->f:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lnlz;->m(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget v0, p0, Lrg8;->c:I

    .line 42
    .line 43
    iget-object v1, p0, Lrg8;->e:Lbys;

    .line 44
    .line 45
    iget-object p0, p0, Lrg8;->d:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-static {v0, p2, p1, v1, p0}, Lzvy;->c(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    iget p2, p0, Lrg8;->f:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2}, Lnlz;->m(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget v0, p0, Lrg8;->c:I

    .line 62
    .line 63
    iget-object v1, p0, Lrg8;->e:Lbys;

    .line 64
    .line 65
    iget-object p0, p0, Lrg8;->d:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-static {v0, p2, p1, v1, p0}, Lihe;->g(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    iget p2, p0, Lrg8;->f:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Lnlz;->m(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget v0, p0, Lrg8;->c:I

    .line 82
    .line 83
    iget-object v1, p0, Lrg8;->e:Lbys;

    .line 84
    .line 85
    iget-object p0, p0, Lrg8;->d:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-static {v0, p2, p1, v1, p0}, Ltg8;->a(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
