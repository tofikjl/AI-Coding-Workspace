.class public final Lyt;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lyt;",
        "Lae90;",
        "presentation"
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
.field public final c:Lueh;

.field public final d:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

.field public final e:Luiz;

.field public final f:Luiz;


# direct methods
.method public constructor <init>(Lpyf;Lueh;Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lyt;->c:Lueh;

    .line 11
    .line 12
    iput-object p3, p0, Lyt;->d:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 13
    .line 14
    new-instance p1, Lxt;

    .line 15
    .line 16
    sget-object p3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "samsung"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p3, v0, v1}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    sget-object p3, Lcom/truecaller/esim/presentation/ui/activationguide/ActivationGuideVariant;->SAMSUNG:Lcom/truecaller/esim/presentation/ui/activationguide/ActivationGuideVariant;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p3, Lcom/truecaller/esim/presentation/ui/activationguide/ActivationGuideVariant;->DEFAULT:Lcom/truecaller/esim/presentation/ui/activationguide/ActivationGuideVariant;

    .line 31
    .line 32
    :goto_0
    invoke-direct {p1, p3}, Lxt;-><init>(Lcom/truecaller/esim/presentation/ui/activationguide/ActivationGuideVariant;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lyt;->e:Luiz;

    .line 44
    .line 45
    iget-object p1, p2, Lueh;->t:Lsiz;

    .line 46
    .line 47
    new-instance p2, Li0;

    .line 48
    .line 49
    const/16 p3, 0xd

    .line 50
    .line 51
    invoke-direct {p2, p3}, Li0;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p3, Lee2;

    .line 58
    .line 59
    const/16 v0, 0x1c

    .line 60
    .line 61
    invoke-direct {p3, p1, v0}, Lee2;-><init>(Lrgk;B)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lmrg;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-direct {p1, p3, p2, v0}, Lmrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lo7t;->x(Lrgk;)Lrgk;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v1}, Lno70;->n(Lrgk;I)Laik;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object p3, Lni30;->a:Lzmw;

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p1, p2, p3, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lyt;->f:Luiz;

    .line 91
    .line 92
    return-void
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
.end method
