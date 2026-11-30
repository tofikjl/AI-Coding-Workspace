.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llj0;


# direct methods
.method public synthetic constructor <init>(Llj0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldj0;->b:B

    iput-object p1, p0, Ldj0;->c:Llj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldj0;->b:B

    iget-object p0, p0, Ldj0;->c:Llj0;

    invoke-virtual {p0, p1}, Llj0;->l(Landroid/view/View;)V

    return-void
.end method
