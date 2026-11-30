.class public final Lbrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/truecaller/ads/ui/AdsContainer;

.field public final c:Lcom/truecaller/ads/ui/AdsContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ads/ui/AdsContainer;Lcom/truecaller/ads/ui/AdsContainer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbrp;->a:B

    iput-object p1, p0, Lbrp;->b:Lcom/truecaller/ads/ui/AdsContainer;

    iput-object p2, p0, Lbrp;->c:Lcom/truecaller/ads/ui/AdsContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbrp;->a:B

    iget-object p0, p0, Lbrp;->b:Lcom/truecaller/ads/ui/AdsContainer;

    return-object p0
.end method
