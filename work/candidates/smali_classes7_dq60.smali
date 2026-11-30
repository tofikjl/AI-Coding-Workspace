.class public final synthetic Ldq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvzu;


# direct methods
.method public synthetic constructor <init>(Lvzu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldq60;->b:B

    iput-object p1, p0, Ldq60;->c:Lvzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldq60;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ldq60;->c:Lvzu;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvzu;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxbk;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lxbk;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lcom/truecaller/premium/data/feature/PremiumFeature;->Companion:Lamx;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lamx;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lhxh;->b:Lhxh;

    .line 69
    .line 70
    :cond_1
    return-object v0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lvzu;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljsj;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    :try_start_0
    iget-object v2, v0, Ljsj;->S:Ld5d;

    .line 77
    .line 78
    sget-object v3, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 79
    .line 80
    const/16 v4, 0x2d

    .line 81
    .line 82
    aget-object v5, v3, v4

    .line 83
    .line 84
    invoke-virtual {v2, v0, v5}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ltak;

    .line 89
    .line 90
    invoke-virtual {v2}, Ltak;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p0, p0, Lvzu;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/google/gson/Gson;

    .line 104
    .line 105
    iget-object v2, v0, Ljsj;->S:Ld5d;

    .line 106
    .line 107
    aget-object v3, v3, v4

    .line 108
    .line 109
    invoke-virtual {v2, v0, v3}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ltak;

    .line 114
    .line 115
    invoke-virtual {v0}, Ltak;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Leq60;

    .line 120
    .line 121
    invoke-direct {v2}, Leq60;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p0, Lxbk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p0

    .line 143
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
