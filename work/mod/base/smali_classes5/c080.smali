.class public final Lc080;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lc080;",
        "",
        "Lae90;",
        "truecaller"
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
.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lcom/truecaller/messaging/data/types/Message;

.field public final f:Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;

.field public final g:Lcom/truecaller/data/entity/Contact;

.field public final h:Lyo40;

.field public final i:Luiz;


# direct methods
.method public constructor <init>(Lyf10;Lxup;Lxup;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lc080;->c:Lxup;

    .line 14
    .line 15
    iput-object p3, p0, Lc080;->d:Lxup;

    .line 16
    .line 17
    const-string p2, "param_link"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string p2, ""

    .line 28
    .line 29
    :cond_0
    const-string p3, "param_message"

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/truecaller/messaging/data/types/Message;

    .line 36
    .line 37
    iput-object p3, p0, Lc080;->e:Lcom/truecaller/messaging/data/types/Message;

    .line 38
    .line 39
    const-string p3, "param_link_warning_state"

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;

    .line 46
    .line 47
    iput-object p3, p0, Lc080;->f:Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;

    .line 48
    .line 49
    const-string p3, "param_contact"

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/truecaller/data/entity/Contact;

    .line 56
    .line 57
    iput-object p1, p0, Lc080;->g:Lcom/truecaller/data/entity/Contact;

    .line 58
    .line 59
    new-instance p1, Lb080;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {p1, p2, p3, v0, v1}, Lb080;-><init>(Ljava/lang/String;ZZLcom/truecaller/messaging/conversation/fraud/linkWarning/PendingAction;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lc080;->h:Lyo40;

    .line 72
    .line 73
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lc080;->i:Luiz;

    .line 78
    .line 79
    return-void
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
