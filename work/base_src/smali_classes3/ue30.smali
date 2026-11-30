.class public final synthetic Lue30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Lcom/google/android/gms/maps/model/BitmapDescriptor;


# direct methods
.method public synthetic constructor <init>(DDLcom/google/android/gms/maps/model/BitmapDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lue30;->b:D

    iput-wide p3, p0, Lue30;->c:D

    iput-object p5, p0, Lue30;->d:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxe30;

    .line 7
    .line 8
    iget-wide v1, p0, Lue30;->b:D

    .line 9
    .line 10
    iget-wide v3, p0, Lue30;->c:D

    .line 11
    .line 12
    iget-object v5, p0, Lue30;->d:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lxe30;-><init>(DDLcom/google/android/gms/maps/model/BitmapDescriptor;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p1, Lcom/google/android/gms/maps/MapView;->b:Lkxb0;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->a:Lcom/google/android/gms/dynamic/LifecycleDelegate;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast p1, Loxb0;

    .line 35
    .line 36
    :try_start_0
    iget-object p0, p1, Loxb0;->b:Lcom/google/android/gms/maps/internal/IMapViewDelegate;

    .line 37
    .line 38
    new-instance p1, Lxwb0;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, v0, v1}, Lxwb0;-><init>(Lcom/google/android/gms/maps/OnMapReadyCallback;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/google/android/gms/maps/internal/IMapViewDelegate;->g(Lcom/google/android/gms/maps/internal/zzat;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-static {p0}, Ltfb0;->n(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    iget-object p0, p0, Lkxb0;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    const-string p0, "getMapAsync() must be called on the main thread"

    .line 63
    .line 64
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2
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
.end method
