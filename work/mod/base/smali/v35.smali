.class public final synthetic Lv35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbys;ZIIB)V
    .locals 0

    .line 2
    iput-byte p6, p0, Lv35;->b:B

    iput-object p1, p0, Lv35;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv35;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lv35;->e:Z

    iput-short p4, p0, Lv35;->f:S

    iput-byte p5, p0, Lv35;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Li9l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lv35;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv35;->e:Z

    iput-object p2, p0, Lv35;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv35;->d:Ljava/lang/Object;

    iput-short p4, p0, Lv35;->f:S

    iput-byte p5, p0, Lv35;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv35;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv35;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Lv35;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Li9l;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lnel;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-short p1, p0, Lv35;->f:S

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-boolean v1, p0, Lv35;->e:Z

    .line 33
    .line 34
    iget-byte v6, p0, Lv35;->g:B

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lc32;->i(ZLkotlin/jvm/functions/Function0;Li9l;Lnel;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lv35;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lv35;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lbys;

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Lnel;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-short p1, p0, Lv35;->f:S

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lnlz;->m(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-byte v2, p0, Lv35;->g:B

    .line 69
    .line 70
    iget-boolean v6, p0, Lv35;->e:Z

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lwx4;->v(IILnel;Lbys;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lv35;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lv35;->d:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Lbys;

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Lnel;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-short p1, p0, Lv35;->f:S

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Lnlz;->m(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-byte v2, p0, Lv35;->g:B

    .line 105
    .line 106
    iget-boolean v6, p0, Lv35;->e:Z

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lyx60;->e(IILnel;Lbys;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
