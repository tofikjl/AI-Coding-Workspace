.class public final Lnb90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnb90;->a:B

    iput-object p1, p0, Lnb90;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnb90;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lnb90;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnb90;->a:B

    iget-object p0, p0, Lnb90;->b:Landroid/widget/LinearLayout;

    return-object p0
.end method
