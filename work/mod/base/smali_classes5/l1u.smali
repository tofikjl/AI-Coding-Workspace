.class public final synthetic Ll1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/common/nfcscan/NfcScanningActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/common/nfcscan/NfcScanningActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll1u;->b:B

    iput-object p1, p0, Ll1u;->c:Lcom/stripe/android/common/nfcscan/NfcScanningActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ll1u;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ll1u;->c:Lcom/stripe/android/common/nfcscan/NfcScanningActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/stripe/android/common/nfcscan/NfcScanningActivity;->b0:Lcom/stripe/android/common/nfcscan/NfcScanningContract$Args;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "args"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    sget v0, Lcom/stripe/android/common/nfcscan/NfcScanningActivity;->d0:I

    .line 21
    .line 22
    new-instance v0, Ll1u;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Ll1u;-><init>(Lcom/stripe/android/common/nfcscan/NfcScanningActivity;B)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lpxe;

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lpxe;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lxps;

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lxps;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/stripe/android/common/nfcscan/e;

    .line 43
    .line 44
    sget-object v2, Lavz;->a:Lfvz;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v1}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lpxe;->k()Lhz;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
