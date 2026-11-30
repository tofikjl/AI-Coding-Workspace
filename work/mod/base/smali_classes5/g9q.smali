.class public final Lg9q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyf10;

.field public final b:Luiz;


# direct methods
.method public constructor <init>(Lyf10;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9q;->a:Lyf10;

    .line 5
    .line 6
    new-instance v0, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1}, Lcom/stripe/android/link/LinkAccountUpdate$Value;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lcom/stripe/android/link/a;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "LINK_ACCOUNT_HOLDER_STATE"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lyf10;->b(Ljava/lang/Object;Ljava/lang/String;)Luiz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lg9q;->b:Luiz;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(Lcom/stripe/android/link/LinkAccountUpdate$Value;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg9q;->a:Lyf10;

    .line 5
    .line 6
    const-string v0, "LINK_ACCOUNT_HOLDER_STATE"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
