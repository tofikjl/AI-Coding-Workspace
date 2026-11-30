.class public final Lzg2;
.super Lah2;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Throwable;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/stripe/android/core/strings/IdentifierResolvableString;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "Failed to parse response data!"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lah2;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzg2;->d:Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string p1, "apduParsingIssue"

    .line 9
    .line 10
    iput-object p1, p0, Lzg2;->e:Ljava/lang/String;

    .line 11
    .line 12
    const p1, 0x7f141a8e

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzg2;->f:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 20
    .line 21
    return-void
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
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public final h()Lcom/stripe/android/core/strings/ResolvableString;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->f:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method
