.class public final Lin3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llht;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llht;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lin3;->b:B

    iput-object p1, p0, Lin3;->c:Llht;

    iput-object p2, p0, Lin3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lin3;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lin3;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lin3;->e:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v2, p0, Lin3;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object p0, p0, Lin3;->c:Llht;

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lavu;

    .line 14
    .line 15
    instance-of p2, p1, Luuu;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p1, "onboarding_carousel"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lhoe;->y(Llht;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p1, Lvuu;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string p1, "onboarding_carrier_selection"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lhoe;->y(Llht;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p2, p1, Ltuu;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const-string p1, "onboarding_activate"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lhoe;->y(Llht;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of p2, p1, Lzuu;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const-string p1, "onboarding_verification"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lhoe;->y(Llht;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of p2, p1, Lyuu;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    check-cast p1, Lyuu;

    .line 60
    .line 61
    iget-boolean p1, p1, Lyuu;->a:Z

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "onboarding_result/"

    .line 66
    .line 67
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lhoe;->y(Llht;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    instance-of p0, p1, Lwuu;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    instance-of p0, p1, Lxuu;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v0

    .line 103
    :pswitch_0
    check-cast p1, Lc8g;

    .line 104
    .line 105
    instance-of p2, p1, Ly7g;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    new-instance p1, Lhn3;

    .line 111
    .line 112
    invoke-direct {p1, p0, v3}, Lhn3;-><init>(Llht;B)V

    .line 113
    .line 114
    .line 115
    const-string p2, "disable_confirmation"

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Llht;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    instance-of p2, p1, Lb8g;

    .line 122
    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    new-instance p1, Lhn3;

    .line 126
    .line 127
    invoke-direct {p1, p0, v3}, Lhn3;-><init>(Llht;B)V

    .line 128
    .line 129
    .line 130
    const-string p2, "disable_reason_selection"

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Llht;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    instance-of p0, p1, Lz7g;

    .line 137
    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    instance-of p0, p1, La8g;

    .line 145
    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 193
    .line 194
.end method
