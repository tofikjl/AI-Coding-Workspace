.class public final Lpnx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public b:Lywo;


# direct methods
.method public constructor <init>(Lkw1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpnx;->a:Lkw1;

    .line 8
    .line 9
    new-instance v0, Lywo;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x1f

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lywo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/premium/ui/interstitial/PrimaryButtonType;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lpnx;->b:Lywo;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Lcom/truecaller/premium/ui/interstitial/ButtonClicked;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpnx;->b:Lywo;

    .line 2
    .line 3
    iget-object v5, v0, Lywo;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lywo;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v7, Lonx;

    .line 12
    .line 13
    iget-object v3, v0, Lywo;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lywo;->e:Lcom/truecaller/premium/ui/interstitial/PrimaryButtonType;

    .line 16
    .line 17
    new-instance v1, Lywo;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lywo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/premium/ui/interstitial/ButtonClicked;Ljava/lang/String;Lcom/truecaller/premium/ui/interstitial/PrimaryButtonType;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v7, v1}, Lonx;-><init>(Lywo;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lpnx;->a:Lkw1;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Lgx1;

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Lgx1;->c(Logi;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
