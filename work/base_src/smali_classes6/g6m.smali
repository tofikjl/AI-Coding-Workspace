.class public final Lg6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5p;


# instance fields
.field public final synthetic b:Lh6m;


# direct methods
.method public constructor <init>(Lh6m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6m;->b:Lh6m;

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
.end method


# virtual methods
.method public final c(La5p;)Z
    .locals 10

    .line 1
    iget-object p0, p0, Lg6m;->b:Lh6m;

    .line 2
    .line 3
    iget-object p0, p0, Lh6m;->i:Lu6m;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lz6m;

    .line 8
    .line 9
    iget-object v0, p1, La5p;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "Call"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, La5p;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, La7m;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    check-cast p0, Lh6m;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v7, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->GLOBAL_SEARCH:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 48
    .line 49
    const-string v8, "globalSearch"

    .line 50
    .line 51
    const/16 v9, 0x1520

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v9}, Lam20;->a(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/data/entity/Contact;Ljava/util/List;ZZZZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    const-string p0, "mGlobalSearchPresenter"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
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
