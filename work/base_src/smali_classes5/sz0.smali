.class public final Lsz0;
.super Lej20;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Lcom/stripe/android/uicore/elements/IdentifierSpec;

.field public final d:Ll0o;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsz0;->b:B

    .line 3
    .line 4
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->B:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 10
    .line 11
    new-instance v1, Lep30;

    .line 12
    .line 13
    new-instance v2, Li35;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Li35;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x6

    .line 21
    invoke-direct {v1, v2, v3, v3, v4}, Lep30;-><init>(Lud60;Ljava/lang/String;Ldh60;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lej20;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsz0;->c:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 31
    .line 32
    iput-object v1, p0, Lsz0;->d:Ll0o;

    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public constructor <init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lcom/stripe/android/core/strings/IdentifierResolvableString;Lcom/stripe/android/uicore/elements/AddressInputMode;Lwq4;ZLjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsz0;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0, p1}, Lej20;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;)V

    .line 36
    iput-object p1, p0, Lsz0;->c:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 37
    new-instance p1, Lcom/stripe/android/uicore/elements/c;

    invoke-direct/range {p1 .. p7}, Lcom/stripe/android/uicore/elements/c;-><init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;Lcom/stripe/android/uicore/elements/AddressInputMode;Lwq4;ZLjava/lang/String;Z)V

    iput-object p1, p0, Lsz0;->d:Ll0o;

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lsz0;->b:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Lwo40;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsz0;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lej20;->g()Lwo40;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lsz0;->d:Ll0o;

    .line 12
    .line 13
    invoke-interface {v0}, Ll0o;->n()Lujk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Le42;

    .line 18
    .line 19
    const/16 v2, 0x1d

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Le42;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final getIdentifier()Lcom/stripe/android/uicore/elements/IdentifierSpec;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsz0;->b:B

    iget-object p0, p0, Lsz0;->c:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    return-object p0
.end method

.method public final h()Lcom/stripe/android/core/strings/ResolvableString;
    .locals 0

    .line 1
    iget-byte p0, p0, Lsz0;->b:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Lwo40;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsz0;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lej20;->i()Lwo40;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lsz0;->c:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ll0o;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsz0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsz0;->d:Ll0o;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Lcom/stripe/android/uicore/elements/c;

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
