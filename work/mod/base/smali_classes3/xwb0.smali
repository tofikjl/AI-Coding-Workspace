.class public final Lxwb0;
.super Lcom/google/android/gms/maps/internal/zzas;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/gms/maps/OnMapReadyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/maps/OnMapReadyCallback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxwb0;->b:B

    iput-object p1, p0, Lxwb0;->c:Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-direct {p0}, Lcom/google/android/gms/maps/internal/zzas;-><init>()V

    return-void
.end method


# virtual methods
.method public final m1(Lcom/google/android/gms/maps/internal/IGoogleMapDelegate;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxwb0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxwb0;->c:Lcom/google/android/gms/maps/OnMapReadyCallback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/maps/GoogleMap;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;-><init>(Lcom/google/android/gms/maps/internal/IGoogleMapDelegate;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/OnMapReadyCallback;->a(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/maps/GoogleMap;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;-><init>(Lcom/google/android/gms/maps/internal/IGoogleMapDelegate;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/OnMapReadyCallback;->a(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/maps/GoogleMap;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;-><init>(Lcom/google/android/gms/maps/internal/IGoogleMapDelegate;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/OnMapReadyCallback;->a(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 84
.end method
