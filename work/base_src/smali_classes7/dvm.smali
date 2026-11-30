.class public final synthetic Ldvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic b:Lio00;


# direct methods
.method public synthetic constructor <init>(Lio00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvm;->b:Lio00;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldvm;->b:Lio00;

    invoke-virtual {p0}, Lio00;->a()V

    return-void
.end method
