.class public final Lads_mobile_sdk/dg2;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/jz2;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/jz2;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/dg2;->v:B

    iput-object p1, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dg2;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/dg2;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/dg2;-><init>(Lads_mobile_sdk/jz2;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lads_mobile_sdk/dg2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lads_mobile_sdk/dg2;

    .line 18
    .line 19
    iget-object p0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/dg2;-><init>(Lads_mobile_sdk/jz2;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lads_mobile_sdk/dg2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dg2;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lads_mobile_sdk/cy0;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/dg2;

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/dg2;-><init>(Lads_mobile_sdk/jz2;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lads_mobile_sdk/dg2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lads_mobile_sdk/dg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/cy0;

    .line 28
    .line 29
    check-cast p2, Lh1d;

    .line 30
    .line 31
    new-instance v0, Lads_mobile_sdk/dg2;

    .line 32
    .line 33
    iget-object p0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/dg2;-><init>(Lads_mobile_sdk/jz2;Lh1d;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lads_mobile_sdk/dg2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lads_mobile_sdk/dg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dg2;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lggd;->b:Lggd;

    .line 7
    .line 8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lads_mobile_sdk/dg2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lads_mobile_sdk/cy0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lads_mobile_sdk/cy0;->b()Lads_mobile_sdk/ry0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 20
    .line 21
    iput-object v1, v0, Lads_mobile_sdk/ry0;->u:Lads_mobile_sdk/jz2;

    .line 22
    .line 23
    iget-object v0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 24
    .line 25
    new-instance v1, Lt790;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, v0, v2}, Lt790;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 35
    .line 36
    new-instance v0, Lfj0;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lfj0;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 50
    .line 51
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/dg2;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lads_mobile_sdk/cy0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lads_mobile_sdk/cy0;->b()Lads_mobile_sdk/ry0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/jz2;

    .line 63
    .line 64
    iput-object p0, p1, Lads_mobile_sdk/ry0;->u:Lads_mobile_sdk/jz2;

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
