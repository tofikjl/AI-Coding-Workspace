.class public final Lkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# instance fields
.field public final synthetic a:B

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkw;->a:B

    iput-object p1, p0, Lkw;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lkw;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkw;->a:B

    iget-object p0, p0, Lkw;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
