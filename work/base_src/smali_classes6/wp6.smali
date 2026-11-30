.class public final Lwp6;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lwp6;",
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
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwp6;->c:Lkl50;

    .line 8
    .line 9
    sget-object v0, Ltp6;->f:Ltp6;

    .line 10
    .line 11
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lwp6;->d:Lyo40;

    .line 16
    .line 17
    check-cast p1, Ljm50;

    .line 18
    .line 19
    iget-object p1, p1, Ljm50;->j:Luiz;

    .line 20
    .line 21
    new-instance v2, Lvp6;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p1, v3}, Lvp6;-><init>(Luiz;B)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lma0;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v4, 0x5

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {p1, v3, v5, v4}, Lma0;-><init>(ILh1d;B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ld17;

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-direct {v3, v2, v1, p1, v4}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lym40;

    .line 46
    .line 47
    const-wide/16 v4, 0x1388

    .line 48
    .line 49
    const-wide v6, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v4, v5, v6, v7}, Lym40;-><init>(JJ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p1, v1, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lwp6;->e:Luiz;

    .line 62
    .line 63
    return-void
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
.end method


# virtual methods
.method public final z(Z)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lwp6;->d:Lyo40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ltp6;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0xf

    .line 13
    .line 14
    invoke-static {v2, v4, v3, v5}, Ltp6;->a(Ltp6;Lcom/truecaller/surveys/ui/viewModel/model/SuggestionType;ZI)Ltp6;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lwp6;->c:Lkl50;

    .line 25
    .line 26
    check-cast v1, Ljm50;

    .line 27
    .line 28
    iget-object v1, v1, Ljm50;->j:Luiz;

    .line 29
    .line 30
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 31
    .line 32
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Lll50;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string p0, "Survey invalid state, question can\'t be handled"

    .line 41
    .line 42
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object p1, p0

    .line 50
    check-cast p1, Ltp6;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v4, v1, v5}, Ltp6;->a(Ltp6;Lcom/truecaller/surveys/ui/viewModel/model/SuggestionType;ZI)Ltp6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lrz0;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-direct {v1, p0, p1, v4, v2}, Lrz0;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x3

    .line 75
    invoke-static {v0, v4, v4, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 76
    .line 77
    .line 78
    return-void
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
.end method
