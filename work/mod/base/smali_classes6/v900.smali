.class public final synthetic Lv900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lu900;


# direct methods
.method public synthetic constructor <init>(Lu900;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv900;->b:B

    iput-object p1, p0, Lv900;->c:Lu900;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv900;->b:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lv900;->c:Lu900;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu900;->l:Lxk40;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v3, p0, Lu900;->l:Lxk40;

    .line 19
    .line 20
    iget-object v0, p0, Lu900;->h:Lcat;

    .line 21
    .line 22
    check-cast v0, Lh340;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lu900;->i:La340;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, La340;->j(F)V

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lu900;->j:I

    .line 33
    .line 34
    iput v1, p0, Lu900;->k:I

    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lu900;->l:Lxk40;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v3, p0, Lu900;->l:Lxk40;

    .line 47
    .line 48
    iget v0, p0, Lu900;->j:I

    .line 49
    .line 50
    iget v4, p0, Lu900;->k:I

    .line 51
    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    if-ltz v4, :cond_2

    .line 55
    .line 56
    if-eq v0, v4, :cond_2

    .line 57
    .line 58
    iget-object v5, p0, Lu900;->n:Lcat;

    .line 59
    .line 60
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    check-cast v5, Lh340;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v5, p0, Lu900;->h:Lcat;

    .line 68
    .line 69
    check-cast v5, Lh340;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lu900;->i:La340;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, La340;->j(F)V

    .line 77
    .line 78
    .line 79
    iput v1, p0, Lu900;->j:I

    .line 80
    .line 81
    iput v1, p0, Lu900;->k:I

    .line 82
    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    if-ltz v4, :cond_3

    .line 86
    .line 87
    if-eq v0, v4, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lu900;->d:Lcat;

    .line 90
    .line 91
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
