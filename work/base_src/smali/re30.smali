.class public final synthetic Lre30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljf30;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lbys;


# direct methods
.method public synthetic constructor <init>(ZLjf30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lre30;->b:B

    iput-boolean p1, p0, Lre30;->c:Z

    iput-object p2, p0, Lre30;->d:Ljf30;

    iput-object p3, p0, Lre30;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lre30;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lre30;->g:Lbys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lre30;->b:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v7, p1

    .line 8
    check-cast v7, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-boolean v2, p0, Lre30;->c:Z

    .line 20
    .line 21
    iget-object v3, p0, Lre30;->d:Ljf30;

    .line 22
    .line 23
    iget-object v4, p0, Lre30;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lre30;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lre30;->g:Lbys;

    .line 28
    .line 29
    invoke-static/range {v2 .. v8}, Lpib0;->c(ZLjf30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    move-object v5, p1

    .line 36
    check-cast v5, Lnel;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lnlz;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-boolean v0, p0, Lre30;->c:Z

    .line 48
    .line 49
    iget-object v1, p0, Lre30;->d:Ljf30;

    .line 50
    .line 51
    iget-object v2, p0, Lre30;->e:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v3, p0, Lre30;->f:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v4, p0, Lre30;->g:Lbys;

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lpib0;->c(ZLjf30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_1
    move-object v5, p1

    .line 64
    check-cast v5, Lnel;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lnlz;->m(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-boolean v0, p0, Lre30;->c:Z

    .line 76
    .line 77
    iget-object v1, p0, Lre30;->d:Ljf30;

    .line 78
    .line 79
    iget-object v2, p0, Lre30;->e:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v3, p0, Lre30;->f:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v4, p0, Lre30;->g:Lbys;

    .line 84
    .line 85
    invoke-static/range {v0 .. v6}, Lpib0;->c(ZLjf30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
