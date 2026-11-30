.class public final synthetic Lr27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lb37;

.field public final synthetic d:Lu27;


# direct methods
.method public synthetic constructor <init>(Lb37;Lu27;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr27;->b:B

    iput-object p1, p0, Lr27;->c:Lb37;

    iput-object p2, p0, Lr27;->d:Lu27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lr27;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr27;->d:Lu27;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lr27;->c:Lb37;

    .line 10
    .line 11
    iget-object p0, v3, Lb37;->j:Lyo40;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;

    .line 19
    .line 20
    iget-object v6, v2, Lu27;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v2, Lu27;->c:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 23
    .line 24
    iget-object v8, v2, Lu27;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v5, Lt8i;->a:Lt8i;

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v8}, Lb37;->z(Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;Li9i;Ljava/lang/String;Lcom/truecaller/enterpriseinfo/api/model/ContactType;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lva7;->a:Lva7;

    .line 32
    .line 33
    sget-object v0, Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;

    .line 34
    .line 35
    invoke-virtual {v3, p0, v0, v2}, Lb37;->B(Lfb7;Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;Lu27;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object p0, p0, Lr27;->c:Lb37;

    .line 42
    .line 43
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v3, La37;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, p0, v2, v1, v4}, La37;-><init>(Lb37;Lu27;Lh1d;B)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {v0, v1, v1, v3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
.end method
