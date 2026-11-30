.class public final Lc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# instance fields
.field public final synthetic a:B

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc00;->a:B

    iput-object p1, p0, Lc00;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc00;->a:B

    iget-object p0, p0, Lc00;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
