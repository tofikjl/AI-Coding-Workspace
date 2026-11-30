.class public final Lcvg;
.super Lfgp;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcvg;->e:B

    iput-object p1, p0, Lcvg;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfgp;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final n(Lp6r;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcvg;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lcvg;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lu82;

    .line 9
    .line 10
    iget-object p0, p0, Lu82;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Lvre;

    .line 14
    .line 15
    iget p0, p0, Lvre;->c:I

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast p0, Lfgp;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfgp;->n(Lp6r;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Float;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const p1, 0x40233333    # 2.55f

    .line 42
    .line 43
    .line 44
    mul-float/2addr p0, p1

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
