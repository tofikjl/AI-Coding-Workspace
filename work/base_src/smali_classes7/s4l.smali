.class public final Ls4l;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ls4l;",
        "Lae90;",
        "surveys"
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
.field public final c:Lkl50;

.field public final d:Lyo40;

.field public final e:Luiz;


# direct methods
.method public constructor <init>(Lkl50;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls4l;->c:Lkl50;

    .line 8
    .line 9
    new-instance v0, Lo4l;

    .line 10
    .line 11
    new-instance v1, Lvh60;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v1, v2, v3}, Lvh60;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/truecaller/surveys/ui/viewModel/model/SuggestionType;->BUSINESS:Lcom/truecaller/surveys/ui/viewModel/model/SuggestionType;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v0, v2, v5, v1, v4}, Lo4l;-><init>(Lr7z;ZLvh60;Lcom/truecaller/surveys/ui/viewModel/model/SuggestionType;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ls4l;->d:Lyo40;

    .line 29
    .line 30
    check-cast p1, Ljm50;

    .line 31
    .line 32
    iget-object p1, p1, Ljm50;->j:Luiz;

    .line 33
    .line 34
    new-instance v1, Lvp6;

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    invoke-direct {v1, p1, v4}, Lvp6;-><init>(Luiz;B)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lma0;

    .line 41
    .line 42
    const/16 v4, 0x13

    .line 43
    .line 44
    invoke-direct {p1, v3, v2, v4}, Lma0;-><init>(ILh1d;B)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ld17;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-direct {v2, v1, v0, p1, v3}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lym40;

    .line 58
    .line 59
    const-wide/16 v3, 0x1388

    .line 60
    .line 61
    const-wide v5, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v3, v4, v5, v6}, Lym40;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, p1, v1, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Ls4l;->e:Luiz;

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
.end method
