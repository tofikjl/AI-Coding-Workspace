.class public final synthetic Lbsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldrj;

.field public final synthetic d:Lcsj;


# direct methods
.method public synthetic constructor <init>(Lcsj;Ldrj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lbsj;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsj;->d:Lcsj;

    iput-object p2, p0, Lbsj;->c:Ldrj;

    return-void
.end method

.method public synthetic constructor <init>(Ldrj;Lcsj;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lbsj;->b:B

    iput-object p1, p0, Lbsj;->c:Ldrj;

    iput-object p2, p0, Lbsj;->d:Lcsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbsj;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lbsj;->d:Lcsj;

    .line 4
    .line 5
    iget-object p0, p0, Lbsj;->c:Ldrj;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Ldrj;->e:Z

    .line 17
    .line 18
    iget-object v0, v1, Lcsj;->b:Lxup;

    .line 19
    .line 20
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lfsj;

    .line 25
    .line 26
    iget-object p0, p0, Ldrj;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lfsj;->d:Lh8t;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Ljsj;->h(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iput-boolean p1, p0, Ldrj;->d:Z

    .line 40
    .line 41
    iget-object v0, v1, Lcsj;->b:Lxup;

    .line 42
    .line 43
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lfsj;

    .line 48
    .line 49
    iget-object p0, p0, Ldrj;->a:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Lfsj;->w1(Lcom/truecaller/featuretoggles/FeatureKey;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    iget-object v0, v1, Lcsj;->c:Lsnf;

    .line 58
    .line 59
    iget-object p0, p0, Ldrj;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lsnf;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lgqj;

    .line 64
    .line 65
    new-instance v1, Lcom/truecaller/insights/network/adapter/CountryFeature;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lcom/truecaller/insights/network/adapter/CountryFeature;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lgqj;->b(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
