.class public final synthetic Lpoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsoh;


# direct methods
.method public synthetic constructor <init>(Lsoh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpoh;->b:B

    iput-object p1, p0, Lpoh;->c:Lsoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpoh;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lpoh;->c:Lsoh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsoh;->h:Lsxv;

    .line 14
    .line 15
    iget-object p0, p0, Lsoh;->a:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Lsxv;->d(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 24
    .line 25
    iget-object p0, p0, Lsoh;->b:Ldsh;

    .line 26
    .line 27
    check-cast p0, Ljye;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljye;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
