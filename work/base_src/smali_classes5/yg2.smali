.class public final Lyg2;
.super Lah2;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/String;

.field public final f:Lcom/stripe/android/core/strings/IdentifierResolvableString;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyg2;->d:B

    .line 31
    const-string v0, "APDU response is too short! Needs at least two bytes!"

    .line 32
    invoke-direct {p0, v0}, Lah2;-><init>(Ljava/lang/String;)V

    .line 33
    const-string v0, "apduResponseTooShort"

    iput-object v0, p0, Lyg2;->e:Ljava/lang/String;

    const v0, 0x7f141b46

    .line 34
    invoke-static {v0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    move-result-object v0

    iput-object v0, p0, Lyg2;->f:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyg2;->d:B

    .line 3
    .line 4
    invoke-static {p1}, Loum;->f([B)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "Invalid data in response: "

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lah2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "cardUnsupportedByNfc"

    .line 18
    .line 19
    iput-object p1, p0, Lyg2;->e:Ljava/lang/String;

    .line 20
    .line 21
    const p1, 0x7f141a8e

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lyg2;->f:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyg2;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyg2;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lyg2;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final h()Lcom/stripe/android/core/strings/ResolvableString;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyg2;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyg2;->f:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lyg2;->f:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
