.class public final synthetic Lkt10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lut10;


# direct methods
.method public synthetic constructor <init>(Lut10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkt10;->b:B

    iput-object p1, p0, Lkt10;->c:Lut10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkt10;->b:B

    .line 2
    .line 3
    sget-object v1, Lys10;->a:Lys10;

    .line 4
    .line 5
    iget-object p0, p0, Lkt10;->c:Lut10;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lat10;->a:Lat10;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lut10;->B(Lct10;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p0, v1}, Lut10;->B(Lct10;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object v0, Lzs10;->a:Lzs10;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lut10;->B(Lct10;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    invoke-virtual {p0, v1}, Lut10;->B(Lct10;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    iget-object p0, p0, Lut10;->g:Lnb10;

    .line 39
    .line 40
    iget-object p0, p0, Lnb10;->a:Ljak;

    .line 41
    .line 42
    const-string v0, "scamFeedAboutXpLevelsUrl_67007"

    .line 43
    .line 44
    const-string v1, "https://support.truecaller.com/support/home"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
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
.end method
