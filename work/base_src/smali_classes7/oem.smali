.class public final Loem;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Loem;",
        "Lae90;",
        "gov-services"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Ljz30;

.field public final d:Ld5d;

.field public final e:Lyo40;

.field public final f:Lyo40;


# direct methods
.method public constructor <init>(Ljz30;Ld5d;Lxwh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loem;->c:Ljz30;

    .line 5
    .line 6
    iput-object p2, p0, Loem;->d:Ld5d;

    .line 7
    .line 8
    new-instance p1, Lg4q;

    .line 9
    .line 10
    sget-object p2, Lcom/truecaller/gov_services/data/GovLevel;->STATE:Lcom/truecaller/gov_services/data/GovLevel;

    .line 11
    .line 12
    const/4 p3, 0x3

    .line 13
    new-array v0, p3, [Lcom/truecaller/gov_services/data/GovLevel;

    .line 14
    .line 15
    sget-object v1, Lcom/truecaller/gov_services/data/GovLevel;->CENTRAL:Lcom/truecaller/gov_services/data/GovLevel;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    sget-object v1, Lcom/truecaller/gov_services/data/GovLevel;->STATE_HELPLINE:Lcom/truecaller/gov_services/data/GovLevel;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, p2, v0}, Lg4q;-><init>(Lcom/truecaller/gov_services/data/GovLevel;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Loem;->e:Lyo40;

    .line 40
    .line 41
    iput-object p1, p0, Loem;->f:Lyo40;

    .line 42
    .line 43
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lfol;

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, v1, v0}, Lfol;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v1, p2, p3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    return-void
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
.end method
