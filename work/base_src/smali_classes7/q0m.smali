.class public final synthetic Lq0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq0m;->b:B

    iput-object p1, p0, Lq0m;->c:Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lq0m;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lq0m;->c:Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->h0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->s0()Ls0m;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    sget p1, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->h0:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->s0()Ls0m;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v0, 0x1f

    .line 33
    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ls0m;->d:Z

    .line 38
    .line 39
    iget-object p0, p0, Ls0m;->c:Lc860;

    .line 40
    .line 41
    iget-object p0, p0, Lc860;->d:Landroid/content/Context;

    .line 42
    .line 43
    const-string p1, "package:"

    .line 44
    .line 45
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v1, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x10000000

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p1, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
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
    .line 103
.end method
