.class public final Lpz4;
.super Lyr2;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lqz4;


# direct methods
.method public constructor <init>(Lqz4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz4;->h:Lqz4;

    .line 2
    .line 3
    const p1, 0x7f15054f

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lyr2;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljsb;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpz4;->h:Lqz4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqz4;->Z4()Lwz4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lwz4;->k:Lc1;

    .line 11
    .line 12
    sget-object v0, Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;->Backup:Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->Cancelled:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 18
    .line 19
    const-string v2, "wizard"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lc1;->d(Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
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
.end method
