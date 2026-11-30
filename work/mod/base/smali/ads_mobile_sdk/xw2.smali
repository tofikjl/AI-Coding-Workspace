.class public final Lads_mobile_sdk/xw2;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lads_mobile_sdk/xw2;

.field public static final a$1:Lads_mobile_sdk/xw2;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lads_mobile_sdk/xw2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/xw2;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/xw2;->a:Lads_mobile_sdk/xw2;

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/xw2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/xw2;-><init>(BI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lads_mobile_sdk/xw2;->a$1:Lads_mobile_sdk/xw2;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lads_mobile_sdk/xw2;->i:B

    invoke-direct {p0, p2}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lads_mobile_sdk/xw2;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Lads_mobile_sdk/ms1;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lads_mobile_sdk/ms1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/jh1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lads_mobile_sdk/dx2;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lads_mobile_sdk/dx2;-><init>(Lads_mobile_sdk/jh1;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
.end method
