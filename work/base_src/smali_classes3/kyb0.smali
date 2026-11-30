.class public final Lkyb0;
.super Lcom/google/android/gms/maps/internal/zzbs;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkyb0;->b:B

    iput-object p1, p0, Lkyb0;->c:Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;

    invoke-direct {p0}, Lcom/google/android/gms/maps/internal/zzbs;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Lcom/google/android/gms/maps/internal/IStreetViewPanoramaDelegate;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkyb0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lkyb0;->c:Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/StreetViewPanorama;-><init>(Lcom/google/android/gms/maps/internal/IStreetViewPanoramaDelegate;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/StreetViewPanorama;-><init>(Lcom/google/android/gms/maps/internal/IStreetViewPanoramaDelegate;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
.end method
