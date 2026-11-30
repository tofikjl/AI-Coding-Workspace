.class public final synthetic Lru0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lppj;


# direct methods
.method public synthetic constructor <init>(Lppj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lru0;->b:B

    iput-object p1, p0, Lru0;->c:Lppj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lru0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lru0;->c:Lppj;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lppj;->Z4()Ltpj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Ltpj;->k:Lch30;

    .line 13
    .line 14
    new-instance p1, Looj;

    .line 15
    .line 16
    sget-object v0, Lcom/truecaller/favourite_contacts/analytics/AddFavoriteContactSource;->EMPTY_FAVORITE_CALL_LOG:Lcom/truecaller/favourite_contacts/analytics/AddFavoriteContactSource;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Looj;-><init>(Lcom/truecaller/favourite_contacts/analytics/AddFavoriteContactSource;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lgpj;->a:Lgpj;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lppj;->d5(Lkpj;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
