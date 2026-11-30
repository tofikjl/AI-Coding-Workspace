.class public final synthetic Lil7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvmb;


# direct methods
.method public synthetic constructor <init>(Lvmb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lil7;->b:B

    iput-object p1, p0, Lil7;->c:Lvmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lil7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lil7;->c:Lvmb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvmb;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lvmb;->b:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    const-string v1, "commonCloudTelephonySettings"

    .line 16
    .line 17
    sget-object v4, Llh30;->a:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-static {v0, v1, v4}, Llh30;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lkh30;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v4, "tc_premium_settings"

    .line 24
    .line 25
    sget-object v5, Lvmb;->d:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {v0, v4, v5}, Llh30;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lkh30;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    new-array v5, v5, [Lkh30;

    .line 33
    .line 34
    aput-object v1, v5, v3

    .line 35
    .line 36
    aput-object v4, v5, v2

    .line 37
    .line 38
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "commonCloudTelephonyDataStore"

    .line 43
    .line 44
    invoke-static {v2, v0, p0, v1}, Lqhh;->C(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Ljava/util/List;)Lpdx;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v0, Lomb;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, v3}, Lomb;-><init>(Lvmb;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 58
    .line 59
    invoke-static {p0, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-object p0, v1

    .line 67
    :goto_0
    if-eqz p0, :cond_0

    .line 68
    .line 69
    new-instance v0, Lcom/truecaller/data/entity/Number;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lcom/truecaller/data/entity/Number;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 75
    .line 76
    :cond_0
    return-object v1

    .line 77
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance v0, Lomb;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1, v2}, Lomb;-><init>(Lvmb;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 86
    .line 87
    invoke-static {p0, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-object p0, v1

    .line 95
    :goto_1
    if-eqz p0, :cond_1

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/data/entity/Number;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lcom/truecaller/data/entity/Number;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
