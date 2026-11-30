.class public final synthetic Lxbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/notifications/support/NotificationTrampolineActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/notifications/support/NotificationTrampolineActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxbu;->b:B

    iput-object p1, p0, Lxbu;->c:Lcom/truecaller/notifications/support/NotificationTrampolineActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxbu;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "analytics"

    .line 5
    .line 6
    const-string v3, "Disabled"

    .line 7
    .line 8
    const-string v4, "Enabled"

    .line 9
    .line 10
    const-string v5, "notification"

    .line 11
    .line 12
    iget-object p0, p0, Lxbu;->c:Lcom/truecaller/notifications/support/NotificationTrampolineActivity;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;->o0:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;->e0:Lkw1;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_0
    invoke-static {p0, v5, v3}, Luib0;->H(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :pswitch_0
    sget v0, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;->o0:I

    .line 43
    .line 44
    invoke-static {}, Lp33;->i()Lo33;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_2
    invoke-virtual {v0, v3}, Lo33;->e(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lo33;->g(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "BatteryOptimization"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lo33;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lo33;->c()Lp33;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;->e0:Lkw1;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    check-cast p0, Lgx1;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
