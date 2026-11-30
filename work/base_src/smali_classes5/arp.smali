.class public final Larp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/truecaller/ads/ui/AdsContainer;

.field public final d:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/truecaller/ads/ui/AdsContainer;Landroidx/compose/ui/platform/ComposeView;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Larp;->a:B

    iput-object p1, p0, Larp;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Larp;->c:Lcom/truecaller/ads/ui/AdsContainer;

    iput-object p3, p0, Larp;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Larp;->a:B

    iget-object p0, p0, Larp;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method
