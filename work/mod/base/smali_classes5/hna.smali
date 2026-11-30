.class public final Lhna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/callbacks/StartCallback;


# instance fields
.field public final synthetic a:Lky9;


# direct methods
.method public constructor <init>(Lky9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhna;->a:Lky9;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method


# virtual methods
.method public final onStartCompleted(Lcom/chartboost/sdk/events/StartError;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lina;->a:Lina;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Lina;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lhna;->a:Lky9;

    .line 10
    .line 11
    new-instance p1, Llvr;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {p1, v1, v0, v2}, Llvr;-><init>(Ljava/lang/Object;Lcom/truecaller/ads/mediation/model/Partner;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v1, Lina;->a:Lina;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    sput-boolean v1, Lina;->c:Z

    .line 27
    .line 28
    iget-object p0, p0, Lhna;->a:Lky9;

    .line 29
    .line 30
    new-instance v1, Lrur;

    .line 31
    .line 32
    new-instance v2, Lonv;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/chartboost/sdk/events/StartError;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v3, "CHARTBOOST"

    .line 39
    .line 40
    invoke-direct {v2, p1, v3}, Lonv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Lrur;-><init>(Lpf0;Lcom/truecaller/ads/mediation/model/Partner;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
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
.end method
