.class public final Lk1w;
.super Ls1w;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lb0a;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lk1w;->c:B

    .line 75
    invoke-direct {p0}, Ls1w;-><init>()V

    .line 76
    new-instance v0, Lyer;

    invoke-direct {v0}, Lyer;-><init>()V

    if-eqz p1, :cond_0

    .line 77
    const-string v1, "selected_card_brand"

    .line 78
    iget-object p1, p1, Lb0a;->b:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v1, p1}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_0
    invoke-virtual {v0}, Lyer;->h()Lyer;

    move-result-object p1

    .line 81
    iput-object p1, p0, Lk1w;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lexg;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk1w;->c:B

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ls1w;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyer;

    .line 11
    .line 12
    invoke-direct {v0}, Lyer;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p1, Lexg;->b:J

    .line 18
    .line 19
    sget-object p1, Lmxg;->f:Lmxg;

    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lexg;->o(JLmxg;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    double-to-float p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    const-string v1, "duration"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lfde;->y(Ljava/lang/Throwable;)Lc2w;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lc2w;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "error_message"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lhd10;->U(Ljava/lang/Throwable;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lyer;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string p1, "load_timings"

    .line 64
    .line 65
    invoke-virtual {v0, p1, p3}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lyer;->h()Lyer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lk1w;->d:Ljava/io/Serializable;

    .line 73
    .line 74
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lk1w;->c:B

    .line 89
    invoke-direct {p0}, Ls1w;-><init>()V

    .line 90
    const-string v0, "(?<=.)(?=\\p{Upper})"

    .line 91
    const-string v1, "_"

    .line 92
    invoke-static {v0, p1, v1}, Ly2b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-string v0, "autofill_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk1w;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lokq;Ljava/util/List;Z)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lk1w;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ls1w;-><init>()V

    .line 83
    new-instance v0, Lyer;

    invoke-direct {v0}, Lyer;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    .line 84
    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "visible_payment_methods"

    invoke-virtual {v0, v1, p1}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v3, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hidden_payment_methods"

    invoke-virtual {v0, p2, p1}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 86
    const-string p1, "vertical"

    goto :goto_0

    :cond_0
    const-string p1, "horizontal"

    :goto_0
    const-string p2, "payment_method_layout"

    invoke-virtual {v0, p2, p1}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-virtual {v0}, Lyer;->h()Lyer;

    move-result-object p1

    .line 88
    iput-object p1, p0, Lk1w;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/Map;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk1w;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lk1w;->d:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ls1w;->getParams()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast v1, Lyer;

    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_1
    check-cast v1, Lyer;

    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_2
    check-cast v1, Lyer;

    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk1w;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk1w;->d:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "mc_update_card"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "mc_load_failed"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "mc_initial_displayed_payment_methods"

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 22
.end method
