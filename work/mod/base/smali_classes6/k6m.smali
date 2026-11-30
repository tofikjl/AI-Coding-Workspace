.class public final synthetic Lk6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5p;


# instance fields
.field public final synthetic b:Lq6m;


# direct methods
.method public synthetic constructor <init>(Lq6m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6m;->b:Lq6m;

    return-void
.end method


# virtual methods
.method public final c(La5p;)Z
    .locals 10

    .line 1
    iget-object v0, p1, La5p;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Call"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, La5p;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lk6m;->b:Lq6m;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v7, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->GLOBAL_SEARCH:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v9, 0x1400

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v8, "globalSearchHistory"

    .line 41
    .line 42
    invoke-static/range {v0 .. v9}, Lam20;->a(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/data/entity/Contact;Ljava/util/List;ZZZZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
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
.end method
