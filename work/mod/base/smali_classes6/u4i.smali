.class public abstract Lu4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4i;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu4i;->a:B

    iput-object p1, p0, Lu4i;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu4i;->a:B

    iget-object p0, p0, Lu4i;->b:Ljava/lang/String;

    return-object p0
.end method
