.class public final synthetic Lol6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lyl6;


# direct methods
.method public synthetic constructor <init>(Lyl6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lol6;->b:B

    iput-object p1, p0, Lol6;->c:Lyl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lol6;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, -0x1

    .line 7
    iget-object p0, p0, Lol6;->c:Lyl6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lyl6;->q:Ljr;

    .line 13
    .line 14
    invoke-virtual {p0}, Lyl6;->a5()Lsqi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lsqi;->c:Libi;

    .line 19
    .line 20
    invoke-virtual {p0}, Libi;->e()Ljava/lang/Enum;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/truecaller/abtest/TwoVariants;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    move p0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Ltl6;->a:[I

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aget p0, v0, p0

    .line 37
    .line 38
    :goto_0
    if-eq p0, v4, :cond_2

    .line 39
    .line 40
    if-eq p0, v3, :cond_2

    .line 41
    .line 42
    if-ne p0, v2, :cond_1

    .line 43
    .line 44
    const p0, 0x7f140a11

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const p0, 0x7f140a12

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_2
    return-object v1

    .line 60
    :pswitch_0
    sget-object v0, Lyl6;->q:Ljr;

    .line 61
    .line 62
    invoke-virtual {p0}, Lyl6;->a5()Lsqi;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Lsqi;->c:Libi;

    .line 67
    .line 68
    invoke-virtual {p0}, Libi;->e()Ljava/lang/Enum;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/truecaller/abtest/TwoVariants;

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    move p0, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    sget-object v0, Ltl6;->a:[I

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    aget p0, v0, p0

    .line 85
    .line 86
    :goto_3
    if-eq p0, v4, :cond_5

    .line 87
    .line 88
    if-eq p0, v3, :cond_5

    .line 89
    .line 90
    if-ne p0, v2, :cond_4

    .line 91
    .line 92
    const p0, 0x7f140a04

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const p0, 0x7f1409fa

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_5
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
