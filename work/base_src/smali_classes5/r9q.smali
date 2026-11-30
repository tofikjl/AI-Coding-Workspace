.class public final synthetic Lr9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/link/NativeLinkArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/link/NativeLinkArgs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr9q;->b:B

    iput-object p1, p0, Lr9q;->c:Lcom/stripe/android/link/NativeLinkArgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr9q;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lr9q;->c:Lcom/stripe/android/link/NativeLinkArgs;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/stripe/android/link/NativeLinkArgs;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/stripe/android/link/NativeLinkArgs;->e:Ljava/lang/String;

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
