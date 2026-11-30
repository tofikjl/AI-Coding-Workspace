.class public final Ly19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Ly19;->b:B

    iput-object p1, p0, Ly19;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly19;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly19;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsrz;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly19;->b:B

    iput-object p1, p0, Ly19;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly19;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly19;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly19;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ly19;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly19;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ly19;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lsrz;

    .line 13
    .line 14
    check-cast v2, Ldp8;

    .line 15
    .line 16
    iput-object v2, p0, Lsrz;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast v1, Ljox;

    .line 27
    .line 28
    iget-object v0, v1, Ljox;->A:Lyo40;

    .line 29
    .line 30
    new-instance v1, Lmwo;

    .line 31
    .line 32
    new-instance v3, Lowo;

    .line 33
    .line 34
    new-instance v4, Lozu;

    .line 35
    .line 36
    check-cast v2, Lky9;

    .line 37
    .line 38
    const/16 v5, 0x9

    .line 39
    .line 40
    invoke-direct {v4, v2, v5}, Lozu;-><init>(Lky9;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Lowo;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Llwo;

    .line 47
    .line 48
    invoke-direct {v1, v3, p0}, Lmwo;-><init>(Lswo;Llwo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p0, Lsrz;

    .line 62
    .line 63
    check-cast v2, Lcp8;

    .line 64
    .line 65
    iput-object v2, p0, Lsrz;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    new-instance v0, Lfuv;

    .line 78
    .line 79
    check-cast p0, Lztv;

    .line 80
    .line 81
    iget-object v3, p0, Lztv;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p0, Lztv;->a:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v2, Lauv;

    .line 86
    .line 87
    iget-object v2, v2, Lauv;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v0, v3, p0, v2}, Lfuv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    check-cast p0, Lj100;

    .line 101
    .line 102
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    check-cast p0, Lzd4;

    .line 116
    .line 117
    iget-object p0, p0, Lzd4;->a:Lv19;

    .line 118
    .line 119
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
