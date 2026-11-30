.class public final synthetic Lui8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lsi8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lsi8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lui8;->b:B

    iput-object p1, p0, Lui8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lui8;->d:Lsi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lui8;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lui8;->d:Lsi8;

    .line 4
    .line 5
    iget-object p0, p0, Lui8;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzym;

    .line 11
    .line 12
    iget-object v1, v1, Lsi8;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzym;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lczm;

    .line 24
    .line 25
    iget-object v1, v1, Lsi8;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lczm;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lazm;

    .line 37
    .line 38
    iget-object v2, v1, Lsi8;->p:Lli8;

    .line 39
    .line 40
    iget-object v1, v1, Lsi8;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lazm;-><init>(Lli8;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    new-instance v0, Lezm;

    .line 52
    .line 53
    iget-object v2, v1, Lsi8;->n:Loi8;

    .line 54
    .line 55
    iget-object v1, v1, Lsi8;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lezm;-><init>(Loi8;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    new-instance v0, Lfzm;

    .line 67
    .line 68
    iget-object v2, v1, Lsi8;->o:Lpi8;

    .line 69
    .line 70
    iget-object v1, v1, Lsi8;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, Lfzm;-><init>(Lpi8;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    new-instance v0, Lbzm;

    .line 82
    .line 83
    iget-object v1, v1, Lsi8;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lbzm;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
