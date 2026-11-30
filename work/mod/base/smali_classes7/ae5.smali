.class public abstract Lae5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbs;


# instance fields
.field public final a:Lxup;

.field public final b:Lrcs;


# direct methods
.method public constructor <init>(Lxup;Lrcs;)V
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
    iput-object p1, p0, Lae5;->a:Lxup;

    .line 11
    .line 12
    iput-object p2, p0, Lae5;->b:Lrcs;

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
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final b(Ldt20;Lcom/truecaller/messaging/data/types/Message;Lr670;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lct20;

    .line 5
    .line 6
    iget-object v1, p0, Lae5;->a:Lxup;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_5

    .line 11
    .line 12
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ly00;

    .line 17
    .line 18
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqds;

    .line 23
    .line 24
    invoke-interface {p3}, Lr670;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p2, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 29
    .line 30
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lqds;->d(ILorg/joda/time/DateTime;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    instance-of v0, p1, Lat20;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    instance-of v0, p1, Lzs20;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    instance-of p0, p1, Lbt20;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ly00;

    .line 67
    .line 68
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lqds;

    .line 73
    .line 74
    check-cast p1, Lbt20;

    .line 75
    .line 76
    iget-object p3, p1, Lbt20;->a:Lorg/joda/time/DateTime;

    .line 77
    .line 78
    invoke-virtual {p3}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iget-boolean p1, p1, Lbt20;->b:Z

    .line 83
    .line 84
    invoke-interface {p0, p2, v0, v1, p1}, Lqds;->S(Lcom/truecaller/messaging/data/types/Message;JZ)Llib0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Llib0;->c0()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string p0, "Unexpected result "

    .line 93
    .line 94
    invoke-static {p1, p0}, Lrn70;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ly00;

    .line 103
    .line 104
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lqds;

    .line 109
    .line 110
    invoke-interface {v0, p2}, Lqds;->B(Lcom/truecaller/messaging/data/types/Message;)Llib0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Llib0;->c0()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    .line 118
    .line 119
    invoke-interface {p3}, Lr670;->getType()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/4 p3, 0x3

    .line 125
    :goto_3
    iget-object p0, p0, Lae5;->b:Lrcs;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2, p3}, Lrcs;->d(Ldt20;Lcom/truecaller/messaging/data/types/Message;I)V

    .line 128
    .line 129
    .line 130
    return-void
    .line 131
.end method
