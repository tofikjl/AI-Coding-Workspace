.class public final synthetic Luiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbek;


# direct methods
.method public synthetic constructor <init>(Lbek;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luiy;->b:B

    iput-object p1, p0, Luiy;->c:Lbek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Luiy;->b:B

    iget-object p0, p0, Luiy;->c:Lbek;

    invoke-virtual {p0}, Lbek;->f()V

    return-void
.end method
