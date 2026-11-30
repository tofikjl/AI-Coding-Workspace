.class public final Li1u;
.super Ln1u;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Throwable;

.field public final f:Lcom/stripe/android/core/strings/ResolvableString;

.field public final g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li1u;->c:B

    .line 43
    invoke-direct {p0}, Ln1u;-><init>()V

    .line 44
    iput-object p1, p0, Li1u;->e:Ljava/lang/Throwable;

    .line 45
    const-string p1, "pdolParsingError"

    iput-object p1, p0, Li1u;->d:Ljava/lang/String;

    const p1, 0x7f141b46

    .line 46
    invoke-static {p1}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    move-result-object p1

    iput-object p1, p0, Li1u;->f:Lcom/stripe/android/core/strings/ResolvableString;

    .line 47
    const-string p1, "Failed to parse PDOL template"

    iput-object p1, p0, Li1u;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ln1u;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li1u;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ln1u;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li1u;->e:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ln1u;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Li1u;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ln1u;->h()Lcom/stripe/android/core/strings/ResolvableString;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Li1u;->f:Lcom/stripe/android/core/strings/ResolvableString;

    .line 20
    .line 21
    invoke-virtual {p1}, Ln1u;->g()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "executed_commands"

    .line 28
    .line 29
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Li1u;->g:Ljava/io/Serializable;

    .line 41
    .line 42
    return-void
    .line 43
    .line 44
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Li1u;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li1u;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Li1u;->d:Ljava/lang/String;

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

.method public g()Ljava/util/Map;
    .locals 1

    .line 1
    iget-byte v0, p0, Li1u;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ln1u;->g()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Li1u;->g:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-byte v0, p0, Li1u;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li1u;->e:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Li1u;->e:Ljava/lang/Throwable;

    .line 10
    .line 11
    check-cast p0, Ln1u;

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

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Li1u;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Li1u;->g:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final h()Lcom/stripe/android/core/strings/ResolvableString;
    .locals 1

    .line 1
    iget-byte v0, p0, Li1u;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li1u;->f:Lcom/stripe/android/core/strings/ResolvableString;

    .line 7
    .line 8
    check-cast p0, Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Li1u;->f:Lcom/stripe/android/core/strings/ResolvableString;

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
