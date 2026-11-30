.class public final Lhs8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb90;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/chip/ChipGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs8;->a:B

    iput-object p1, p0, Lhs8;->b:Lcom/google/android/material/chip/ChipGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhs8;->a:B

    iget-object p0, p0, Lhs8;->b:Lcom/google/android/material/chip/ChipGroup;

    return-object p0
.end method
