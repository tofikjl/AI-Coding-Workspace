.class public final synthetic Lv0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/PaymentConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/PaymentConfiguration;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv0f;->b:B

    iput-object p1, p0, Lv0f;->c:Lcom/stripe/android/PaymentConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv0f;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lv0f;->c:Lcom/stripe/android/PaymentConfiguration;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/stripe/android/PaymentConfiguration;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/stripe/android/PaymentConfiguration;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
