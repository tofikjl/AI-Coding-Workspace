.class public final Luq90;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Luq90;",
        "Lae90;",
        "ui-components"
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
.field public final c:Lvq90;

.field public final d:Ll8g;

.field public e:Ljava/lang/Boolean;

.field public final f:Luiz;

.field public final g:Luiz;


# direct methods
.method public constructor <init>(Ley40;Lvq90;Ll8g;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luq90;->c:Lvq90;

    .line 8
    .line 9
    iput-object p3, p0, Luq90;->d:Ll8g;

    .line 10
    .line 11
    iget-object p1, p1, Ley40;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ltm90;

    .line 14
    .line 15
    iget-object p2, p1, Ltm90;->d:Lbs90;

    .line 16
    .line 17
    iget-object p2, p2, Lbs90;->f:Lsiz;

    .line 18
    .line 19
    new-instance p3, Llzt;

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    invoke-direct {p3, p2, p1, v0}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lwm90;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p3, p2}, Lwm90;-><init>(Llzt;B)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljn90;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-direct {p2, p1, p3}, Ljn90;-><init>(Lrgk;B)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lhtb;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x6

    .line 42
    const/4 v1, 0x2

    .line 43
    const-class v3, Luq90;

    .line 44
    .line 45
    const-string v4, "logEnabledStateChange"

    .line 46
    .line 47
    const-string v5, "logEnabledStateChange(Lcom/truecaller/voicemail/uicomponents/settings/component/VoicemailSettingsToggleUiState;)V"

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v0 .. v7}, Lhtb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lvhk;

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-direct {p0, p2, v0, p1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lym40;

    .line 64
    .line 65
    const-wide/16 v0, 0x1388

    .line 66
    .line 67
    const-wide v3, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct {p2, v0, v1, v3, v4}, Lym40;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    sget-object p3, Lbr90;->a:Lbr90;

    .line 76
    .line 77
    invoke-static {p0, p1, p2, p3}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v2, Luq90;->f:Luiz;

    .line 82
    .line 83
    new-instance p1, Lvp6;

    .line 84
    .line 85
    const/16 p2, 0xa

    .line 86
    .line 87
    invoke-direct {p1, p0, p2}, Lvp6;-><init>(Luiz;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p2, Lym40;

    .line 95
    .line 96
    invoke-direct {p2, v0, v1, v3, v4}, Lym40;-><init>(JJ)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p1, p0, p2, p3}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v2, Luq90;->g:Luiz;

    .line 106
    .line 107
    return-void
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
