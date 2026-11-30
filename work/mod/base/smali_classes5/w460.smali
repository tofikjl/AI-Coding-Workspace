.class public final synthetic Lw460;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lk460;

.field public final synthetic d:Lb560;

.field public final synthetic e:Lc340;


# direct methods
.method public synthetic constructor <init>(Lk460;Lb560;Lc340;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw460;->b:B

    iput-object p1, p0, Lw460;->c:Lk460;

    iput-object p2, p0, Lw460;->d:Lb560;

    iput-object p3, p0, Lw460;->e:Lc340;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lw460;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lw460;->e:Lc340;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lc340;->h()I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    sget-object v4, Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;->ViewableImpression:Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x14

    .line 16
    .line 17
    iget-object v2, p0, Lw460;->c:Lk460;

    .line 18
    .line 19
    iget-object v3, p0, Lw460;->d:Lb560;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Lk460;->H(Lk460;Lt260;Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-virtual {v1}, Lc340;->h()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lw460;->c:Lk460;

    .line 33
    .line 34
    iget-object p0, p0, Lw460;->d:Lb560;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0}, Lk460;->E(Lt260;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
