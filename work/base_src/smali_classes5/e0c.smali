.class public final synthetic Le0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnb10;


# direct methods
.method public synthetic constructor <init>(Lnb10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le0c;->b:B

    iput-object p1, p0, Le0c;->c:Lnb10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le0c;->b:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object p0, p0, Le0c;->c:Lnb10;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnb10;->b:Lnqi;

    .line 11
    .line 12
    const-string v0, "scam-feed-bottom-tab-abtest"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lnb10;->b:Lnqi;

    .line 20
    .line 21
    const-string v0, "scam-feed-related-post-abtest"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lnb10;->b:Lnqi;

    .line 29
    .line 30
    const-string v0, "scam-feed-built-in-navigation-bar"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object p0, p0, Lnb10;->b:Lnqi;

    .line 38
    .line 39
    const-string v0, "scam-checker"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
