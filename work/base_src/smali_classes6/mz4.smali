.class public final synthetic Lmz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lqz4;


# direct methods
.method public synthetic constructor <init>(Lqz4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz4;->b:B

    iput-object p1, p0, Lmz4;->c:Lqz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lmz4;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmz4;->c:Lqz4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqz4;->Z4()Lwz4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lqz4;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lwz4;->k:Lc1;

    .line 22
    .line 23
    sget-object p1, Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;->Backup:Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string v1, "wizard"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lc1;->g(Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lqz4;->Z4()Lwz4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p1, Lwz4;->c:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    iget-object v1, p1, Lwz4;->n:Lb9p;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lgw2;

    .line 45
    .line 46
    const/16 v2, 0xd

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, p1, p0, v3, v2}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    sget-object p1, Lb6m;->b:Lb6m;

    .line 54
    .line 55
    invoke-static {p1, v0, v3, v1, p0}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
