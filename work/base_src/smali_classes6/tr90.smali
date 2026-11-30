.class public final Ltr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltr90;->b:B

    iput-object p1, p0, Ltr90;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltr90;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltr90;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ltr90;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltr90;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    instance-of v0, p1, Lpsa0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lroq;

    .line 17
    .line 18
    check-cast p1, Lpsa0;

    .line 19
    .line 20
    iget p1, p1, Lpsa0;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lroq;->stop(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p0, Lfg80;

    .line 43
    .line 44
    sget-object v0, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->SetAsDefault:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 45
    .line 46
    new-instance v2, Ldn40;

    .line 47
    .line 48
    sget-object v3, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;->WizardMessagingRoleExplainer:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v5, 0x1c

    .line 52
    .line 53
    invoke-direct {v2, v3, v0, v4, v5}, Ldn40;-><init>(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lfg80;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkw1;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p0, Lgx1;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lgx1;->c(Logi;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v1, Lky9;

    .line 69
    .line 70
    sget-object p0, Lun00;->c:Lan00;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lky9;->resumeWith(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    check-cast p0, Lro90;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v1, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, v0, p1}, Lro90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
.end method
