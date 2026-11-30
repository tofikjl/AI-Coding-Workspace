.class public final synthetic Lssb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcty;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/ComponentRegistrar;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lssb;->a:B

    iput-object p1, p0, Lssb;->b:Lcom/google/firebase/components/ComponentRegistrar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lssb;->a:B

    iget-object p0, p0, Lssb;->b:Lcom/google/firebase/components/ComponentRegistrar;

    return-object p0
.end method
