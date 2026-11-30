.class public final synthetic Lzsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzsb;->b:B

    iput-object p1, p0, Lzsb;->c:Landroid/view/View;

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lzsb;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lzsb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lzsb;->c:Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 11
    .line 12
    const-string v0, "file:///android_asset/"

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast v1, Lcat;

    .line 22
    .line 23
    sget-object v0, Lec90;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    iget-object p0, p0, Lsha0;->a:Lpha0;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lpha0;->u(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v2, :cond_0

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v1, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
