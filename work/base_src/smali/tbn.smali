.class public final synthetic Ltbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lbys;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Litb;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbys;ZLitb;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Ltbn;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbn;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltbn;->d:Lbys;

    iput-boolean p3, p0, Ltbn;->c:Z

    iput-object p4, p0, Ltbn;->f:Litb;

    iput p5, p0, Ltbn;->g:I

    iput-byte p6, p0, Ltbn;->h:B

    return-void
.end method

.method public synthetic constructor <init>(ZLbys;Lkotlin/jvm/functions/Function0;Litb;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Ltbn;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltbn;->c:Z

    iput-object p2, p0, Ltbn;->d:Lbys;

    iput-object p3, p0, Ltbn;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltbn;->f:Litb;

    iput p5, p0, Ltbn;->g:I

    iput-byte p6, p0, Ltbn;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltbn;->b:B

    .line 2
    .line 3
    iget v1, p0, Ltbn;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-byte v3, p0, Ltbn;->h:B

    .line 23
    .line 24
    iget-object v4, p0, Ltbn;->f:Litb;

    .line 25
    .line 26
    iget-object v6, p0, Ltbn;->d:Lbys;

    .line 27
    .line 28
    iget-object v7, p0, Ltbn;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-boolean v8, p0, Ltbn;->c:Z

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Lubz;->n(IILitb;Lnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v3, p1

    .line 39
    check-cast v3, Lnel;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 p1, v1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lnlz;->m(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-byte v1, p0, Ltbn;->h:B

    .line 53
    .line 54
    iget-object v2, p0, Ltbn;->f:Litb;

    .line 55
    .line 56
    iget-object v4, p0, Ltbn;->d:Lbys;

    .line 57
    .line 58
    iget-object v5, p0, Ltbn;->e:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-boolean v6, p0, Ltbn;->c:Z

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, La9x;->k(IILitb;Lnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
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
