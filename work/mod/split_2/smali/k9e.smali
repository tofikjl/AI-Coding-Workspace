.class public final Lk9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzsy;


# instance fields
.field public final synthetic a:B

.field public final b:Lwea;


# direct methods
.method public synthetic constructor <init>(Lwea;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk9e;->a:B

    iput-object p1, p0, Lk9e;->b:Lwea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk9e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk9e;->b:Lwea;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lwea;->c()Lz8o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lbec0;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-interface {p0}, Lwea;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lbec0;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
.end method
