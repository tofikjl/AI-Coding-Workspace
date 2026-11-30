.class public final Lw0l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llls;

.field public final b:Lfgd;


# direct methods
.method public constructor <init>(Llls;Lfgd;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0l;->a:Llls;

    .line 8
    .line 9
    iput-object p2, p0, Lw0l;->b:Lfgd;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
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

.method public static a(Lo0l;)Ll3l;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0l;->d:Lwu1;

    .line 2
    .line 3
    iget-object v0, v0, Lwu1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo0l;->a:Lx7k;

    .line 6
    .line 7
    instance-of v2, v1, Lr7k;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lo0l;->b:Z

    .line 13
    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    new-instance p0, Li3l;

    .line 17
    .line 18
    check-cast v1, Lr7k;

    .line 19
    .line 20
    iget-object v1, v1, Lr7k;->a:Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 21
    .line 22
    sget-object v2, Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;->MESSAGE:Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-direct {p0, v1, v0}, Li3l;-><init>(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lu7k;->a:Lu7k;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Lj3l;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lj3l;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lv7k;->a:Lv7k;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-instance p0, Lk3l;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lk3l;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    sget-object p0, Ls7k;->a:Ls7k;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    sget-object p0, Lt7k;->a:Lt7k;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    sget-object p0, Lw7k;->a:Lw7k;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-object v3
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
.end method
