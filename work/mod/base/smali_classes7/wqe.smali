.class public final Lwqe;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwqe;->e:B

    invoke-direct {p0, p1}, Ls9b;-><init>(Landroid/content/SharedPreferences;)V

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwqe;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "shop_id_settings"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "product_variant_settings"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "interstitial_variant_settings"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final S(ILandroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    const-string p1, "tc.settings"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lwqe;->l0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0}, Lwqe;->m0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lwqe;->k0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lwqe;->j0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {p2, v0, v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p0, p1, p2}, Ls9b;->J(Ls9b;Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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
.end method

.method public final j0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwqe;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "shop_id_country"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "product_variant_country"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "interstitial_variant_country"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final k0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwqe;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "shop_id_duration"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "product_variant_duration"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "interstitial_variant_duration"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final l0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwqe;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "shop_id"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "product_variant"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "interstitial_variant"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final m0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwqe;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "shop_id_start_time"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "product_variant_variant_start_time"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "interstitial_variant_variant_start_time"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lwqe;->e:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
