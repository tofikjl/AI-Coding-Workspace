.class public final synthetic Lsmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;
.implements Lvoq;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId$Listener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 3
    iput-byte p3, p0, Lsmi;->b:B

    iput-object p1, p0, Lsmi;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lsmi;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lsmi;->b:B

    iput-object p1, p0, Lsmi;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lsmi;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLx7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lsmi;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsmi;->c:Z

    iput-object p2, p0, Lsmi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsmi;->b:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lsmi;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lsmi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lmsw;

    .line 11
    .line 12
    check-cast p1, Lmtw;

    .line 13
    .line 14
    iget-object p0, p0, Lmsw;->a:Ltr60;

    .line 15
    .line 16
    invoke-interface {p1, p0, v1}, Lmtw;->onTimelineChanged(Ltr60;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lnsw;

    .line 21
    .line 22
    check-cast p1, Lntw;

    .line 23
    .line 24
    sget v0, Lpni;->F0:I

    .line 25
    .line 26
    iget-object p0, p0, Lnsw;->a:Lur60;

    .line 27
    .line 28
    invoke-interface {p1, p0, v1}, Lntw;->onTimelineChanged(Lur60;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public onHyBidAdvertisingIdFinish(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsmi;->d:Ljava/lang/Object;

    check-cast v0, Lnet/pubnative/lite/sdk/UserDataManager;

    iget-boolean p0, p0, Lsmi;->c:Z

    invoke-static {v0, p0, p1, p2}, Lnet/pubnative/lite/sdk/UserDataManager;->a(Lnet/pubnative/lite/sdk/UserDataManager;ZLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    invoke-static {v0}, Lkty;->m(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "proxy_retention"

    .line 16
    .line 17
    iget-boolean p0, p0, Lsmi;->c:Z

    .line 18
    .line 19
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
