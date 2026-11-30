.class public final synthetic Ler0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljr0;


# direct methods
.method public synthetic constructor <init>(Ljr0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ler0;->b:B

    iput-object p1, p0, Ler0;->c:Ljr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ler0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ler0;->c:Ljr0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljr0;->b(Ljr0;)Lhqu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v0, Liqu;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Liqu;->c(Landroid/webkit/WebView;)Lcom/iab/omid/library/truecaller/adsession/AdSession;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/iab/omid/library/truecaller/adsession/AdSession;->start()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Liqu;->g()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Liqu;->f()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {p0}, Ljr0;->e(Ljr0;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-static {p0}, Ljr0;->g(Ljr0;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
