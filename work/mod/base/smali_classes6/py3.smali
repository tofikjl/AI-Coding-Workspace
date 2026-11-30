.class public final Lpy3;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqy3;


# direct methods
.method public synthetic constructor <init>(Lqy3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpy3;->i:B

    iput-object p1, p0, Lpy3;->j:Lqy3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpy3;->i:B

    iget-object p0, p0, Lpy3;->j:Lqy3;

    return-object p0
.end method
