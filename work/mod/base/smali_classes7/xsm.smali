.class public final synthetic Lxsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxsm;->b:B

    iput-object p1, p0, Lxsm;->c:Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxsm;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxsm;->c:Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 18
    .line 19
    invoke-static {p0}, Lv5c0;->K(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 26
    .line 27
    invoke-static {p0, v1}, Lv5c0;->Q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 38
    .line 39
    invoke-static {p0, v1}, Lv5c0;->Q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
