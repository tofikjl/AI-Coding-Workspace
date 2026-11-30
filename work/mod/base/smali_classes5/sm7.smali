.class public final Lsm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfgd;Lxup;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsm7;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, p0, Lsm7;->b:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lsm7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li3z;Lo0b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsm7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lsm7;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lsm7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lom7;Lfgd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsm7;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lsm7;->b:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lsm7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxup;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lsm7;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsm7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lkotlin/text/Regex;

    .line 13
    .line 14
    const-string v0, "401/(\\d+)\\s"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsm7;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public constructor <init>(Lxup;Lamm;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsm7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lsm7;->b:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lsm7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnls;Lbq8;Lhka;)Lrza;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsm7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsm7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Lhka;->g(Lnls;Lbq8;)Lrza;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Lev70;

    .line 21
    .line 22
    invoke-direct {v0, p2, p0, p1, p3}, Lev70;-><init>(Lbq8;Lsm7;Lnls;Lrza;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v3, Li3z;

    .line 30
    .line 31
    iget-object v0, v3, Ls9b;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const-string v3, "isLoggingInspectorEnabled"

    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Lhka;->g(Lnls;Lbq8;)Lrza;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lrm7;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1, v1}, Lrm7;-><init>(Ls0b;Lrza;B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p3, p1, p2}, Lhka;->g(Lnls;Lbq8;)Lrza;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p2

    .line 61
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1, p2}, Lhka;->g(Lnls;Lbq8;)Lrza;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lrm7;

    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-direct {p2, p0, p1, p3}, Lrm7;-><init>(Ls0b;Lrza;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v3, Lxup;

    .line 85
    .line 86
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Livt;

    .line 91
    .line 92
    iget-object v0, v0, Livt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object p0, p0, Lsm7;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lamm;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3}, Lamm;->a(Lnls;Lbq8;Lhka;)Lrza;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p3, p1, p2}, Lhka;->g(Lnls;Lbq8;)Lrza;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ld3c;

    .line 114
    .line 115
    invoke-direct {p1, p0, v1}, Ld3c;-><init>(Lrza;B)V

    .line 116
    .line 117
    .line 118
    move-object p0, p1

    .line 119
    :goto_1
    return-object p0

    .line 120
    :pswitch_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1, p2}, Lhka;->g(Lnls;Lbq8;)Lrza;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lrm7;

    .line 128
    .line 129
    invoke-direct {p2, p0, p1, v2}, Lrm7;-><init>(Ls0b;Lrza;B)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 134
    .line 135
.end method
