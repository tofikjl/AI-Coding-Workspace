.class public final Ltgn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpa0;

.field public final b:Lp2b;


# direct methods
.method public constructor <init>(Lkpa0;Lp2b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltgn;->a:Lkpa0;

    .line 11
    .line 12
    iput-object p2, p0, Ltgn;->b:Lp2b;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object p0, p0, Ltgn;->a:Lkpa0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwli;->b:Lwli;

    .line 7
    .line 8
    new-instance v1, Lb8w;

    .line 9
    .line 10
    const-class v2, Lcom/truecaller/messaging/transport/im/report/worker/ImReportQueueWorker;

    .line 11
    .line 12
    const-wide/32 v3, 0xdbba0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lb8w;-><init>(Ljava/lang/Class;J)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lnvt;

    .line 19
    .line 20
    sget-object v2, Ljwt;->b:Ljwt;

    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v5, Ljwt;->c:Ljwt;

    .line 28
    .line 29
    new-instance v4, Lnvt;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v4, v3}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 33
    .line 34
    .line 35
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v6, 0x18

    .line 38
    .line 39
    if-lt v3, v6, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    move-object v14, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v2, Lvxh;->b:Lvxh;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v3, Lhec;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const-wide/16 v10, -0x1

    .line 57
    .line 58
    move-wide v12, v10

    .line 59
    invoke-direct/range {v3 .. v14}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lk37;->v(Lhec;)Lk37;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lb8w;

    .line 67
    .line 68
    const-string v2, "im_report_queue"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lk37;->b(Ljava/lang/String;)Lk37;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lb8w;

    .line 75
    .line 76
    invoke-virtual {v1}, Lk37;->d()Lpra0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lc8w;

    .line 81
    .line 82
    const-string v2, "ImReportQueueWorkerPeriodic"

    .line 83
    .line 84
    invoke-virtual {p0, v2, v0, v1}, Lkpa0;->e(Ljava/lang/String;Lwli;Lc8w;)Li2v;

    .line 85
    .line 86
    .line 87
    return-void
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
