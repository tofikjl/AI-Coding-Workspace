.class public final Lads_mobile_sdk/gw2;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/fq2;

.field public final synthetic b:Lba0;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/fq2;Lba0;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/gw2;->v:B

    iput-object p1, p0, Lads_mobile_sdk/gw2;->a:Lads_mobile_sdk/fq2;

    iput-object p2, p0, Lads_mobile_sdk/gw2;->b:Lba0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gw2;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/gw2;->b:Lba0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/gw2;->a:Lads_mobile_sdk/fq2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/gw2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lads_mobile_sdk/gw2;-><init>(Lads_mobile_sdk/fq2;Lba0;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lads_mobile_sdk/gw2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lads_mobile_sdk/gw2;-><init>(Lads_mobile_sdk/fq2;Lba0;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gw2;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/gw2;->b:Lba0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/gw2;->a:Lads_mobile_sdk/fq2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lh1d;

    .line 11
    .line 12
    new-instance v0, Lads_mobile_sdk/gw2;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Lads_mobile_sdk/gw2;-><init>(Lads_mobile_sdk/fq2;Lba0;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lads_mobile_sdk/gw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lh1d;

    .line 26
    .line 27
    new-instance v0, Lads_mobile_sdk/gw2;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v1, p1, v2}, Lads_mobile_sdk/gw2;-><init>(Lads_mobile_sdk/fq2;Lba0;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lads_mobile_sdk/gw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gw2;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/gw2;->b:Lba0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/gw2;->a:Lads_mobile_sdk/fq2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lads_mobile_sdk/kh1;

    .line 16
    .line 17
    sget-object v0, Lads_mobile_sdk/xw2;->a:Lads_mobile_sdk/xw2;

    .line 18
    .line 19
    invoke-direct {p1, v1, v0}, Lads_mobile_sdk/kh1;-><init>(Lba0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lads_mobile_sdk/on2;->a(Lhvz;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 29
    .line 30
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lads_mobile_sdk/kh1;

    .line 34
    .line 35
    sget-object v0, Lads_mobile_sdk/fo;->a$4:Lads_mobile_sdk/fo;

    .line 36
    .line 37
    invoke-direct {p1, v1, v0}, Lads_mobile_sdk/kh1;-><init>(Lba0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lads_mobile_sdk/on2;->a(Lhvz;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
