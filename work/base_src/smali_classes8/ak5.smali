.class public final synthetic Lak5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldk5;


# direct methods
.method public synthetic constructor <init>(Ldk5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lak5;->b:B

    iput-object p1, p0, Lak5;->c:Ldk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lak5;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "OnboardingBatteryOptimization"

    .line 5
    .line 6
    iget-object p0, p0, Lak5;->c:Ldk5;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Ldk5;->p:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    iget-object p1, p0, Ldk5;->n:Lde90;

    .line 14
    .line 15
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lhk5;

    .line 20
    .line 21
    new-instance v2, Lbb90;

    .line 22
    .line 23
    const-string v3, "MaybeLater"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lhk5;->d:Lkw1;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p1, Lgx1;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ldk5;->m:Lde90;

    .line 39
    .line 40
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lsna0;

    .line 45
    .line 46
    sget-object p1, Lsla0;->c:Lsla0;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lsna0;->G(Ld5o;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    sget-object p1, Ldk5;->p:[Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    iget-object p1, p0, Ldk5;->n:Lde90;

    .line 55
    .line 56
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lhk5;

    .line 61
    .line 62
    new-instance v2, Lbb90;

    .line 63
    .line 64
    const-string v3, "Allow"

    .line 65
    .line 66
    invoke-direct {v2, v3, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lhk5;->d:Lkw1;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p1, Lgx1;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :try_start_0
    invoke-static {p0, p1}, Lv5c0;->Q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method
