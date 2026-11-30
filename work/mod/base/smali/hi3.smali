.class public final synthetic Lhi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lbys;


# direct methods
.method public synthetic constructor <init>(IILbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-byte p1, p0, Lhi3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhi3;->f:Lbys;

    iput-object p5, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhi3;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lhi3;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbys;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p5, 0x2

    iput-byte p5, p0, Lhi3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi3;->f:Lbys;

    iput-boolean p2, p0, Lhi3;->c:Z

    iput-object p3, p0, Lhi3;->d:Ljava/lang/String;

    iput-object p4, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;I)V
    .locals 0

    .line 3
    const/4 p5, 0x1

    iput-byte p5, p0, Lhi3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhi3;->c:Z

    iput-object p2, p0, Lhi3;->d:Ljava/lang/String;

    iput-object p3, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhi3;->f:Lbys;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhi3;->b:B

    .line 2
    .line 3
    const/16 v1, 0x181

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x7

    .line 17
    invoke-static {p1}, Lnlz;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v4, p0, Lhi3;->f:Lbys;

    .line 22
    .line 23
    iget-object v5, p0, Lhi3;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v7, p0, Lhi3;->c:Z

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lf9z;->e(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lnel;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lnlz;->m(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lhi3;->f:Lbys;

    .line 47
    .line 48
    iget-object v3, p0, Lhi3;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-boolean v5, p0, Lhi3;->c:Z

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    invoke-static/range {v0 .. v5}, Lovy;->d(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    move-object v2, p1

    .line 62
    check-cast v2, Lnel;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lnlz;->m(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v1, p0, Lhi3;->c:Z

    .line 74
    .line 75
    iget-object v3, p0, Lhi3;->f:Lbys;

    .line 76
    .line 77
    iget-object v4, p0, Lhi3;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lv5c0;->b(IILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
