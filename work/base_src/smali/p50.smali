.class public final Lp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv5q;

.field public final synthetic c:Li5q;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv5q;Li5q;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp50;->a:B

    iput-object p1, p0, Lp50;->b:Lv5q;

    iput-object p2, p0, Lp50;->c:Li5q;

    iput-object p3, p0, Lp50;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp50;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lp50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp50;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp50;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lp50;->c:Li5q;

    .line 8
    .line 9
    iget-object p0, p0, Lp50;->b:Lv5q;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast v3, Lnrb;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lr4q;->c(Lu5q;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Landroid/hardware/SensorManager;

    .line 24
    .line 25
    check-cast v1, Lij30;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast v3, La50;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lr4q;->c(Lu5q;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Ln60;

    .line 41
    .line 42
    check-cast v1, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ln60;->E(Lcom/truecaller/ads/api/model/ad/AdPlacement;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
