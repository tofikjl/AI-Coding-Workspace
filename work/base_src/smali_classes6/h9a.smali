.class public final synthetic Lh9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lu9a;


# direct methods
.method public synthetic constructor <init>(Lu9a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh9a;->b:B

    iput-object p1, p0, Lh9a;->c:Lu9a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lh9a;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lh9a;->c:Lu9a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu9a;->f:Lj7a;

    .line 10
    .line 11
    sget-object v2, Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;->BUTTON_CLICKED:Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;

    .line 12
    .line 13
    iget-object v3, p0, Lu9a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lu9a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, p0, v1}, Lj7a;->a(Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lu9a;->z()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lu9a;->z()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    iget-object v0, p0, Lu9a;->f:Lj7a;

    .line 36
    .line 37
    sget-object v2, Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;->PROMO_CODE_COPIED:Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;

    .line 38
    .line 39
    iget-object v3, p0, Lu9a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lu9a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, p0, v1}, Lj7a;->a(Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
