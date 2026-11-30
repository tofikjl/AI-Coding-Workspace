.class public final synthetic Ldfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lr3q;


# direct methods
.method public synthetic constructor <init>(Lr3q;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldfd;->b:B

    iput-object p1, p0, Ldfd;->c:Lr3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldfd;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ldfd;->c:Lr3q;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lr3q;->q:Lcat;

    .line 14
    .line 15
    check-cast p0, Lh340;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkmn;

    .line 24
    .line 25
    iget-object p0, p0, Lr3q;->r:Lclp;

    .line 26
    .line 27
    iget p1, p1, Lkmn;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lclp;->b(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lkmn;

    .line 39
    .line 40
    iget-object p0, p0, Lr3q;->r:Lclp;

    .line 41
    .line 42
    iget p1, p1, Lkmn;->a:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lclp;->b(I)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lr3q;->t:Lcat;

    .line 51
    .line 52
    check-cast p1, Lvi60;

    .line 53
    .line 54
    iget-object v1, p1, Lvi60;->a:Llc2;

    .line 55
    .line 56
    iget-object v1, v1, Llc2;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lr3q;->j:Llc2;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v2, Llc2;->c:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lhqm;->b:Lhqm;

    .line 73
    .line 74
    iget-object v2, p0, Lr3q;->k:Lcat;

    .line 75
    .line 76
    check-cast v2, Lh340;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lh340;

    .line 83
    .line 84
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    check-cast v0, Lh340;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, p0, Lr3q;->s:Lcat;

    .line 105
    .line 106
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    check-cast v0, Lh340;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    sget-wide v0, Lvk60;->b:J

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lr3q;->f(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lr3q;->e(J)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lr3q;->u:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lr3q;->b:Lmlz;

    .line 127
    .line 128
    invoke-virtual {p0}, Lmlz;->b()V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_3
    check-cast p1, Lurp;

    .line 135
    .line 136
    invoke-virtual {p0}, Lr3q;->d()Lfk60;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    iput-object p1, p0, Lfk60;->c:Lurp;

    .line 143
    .line 144
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
