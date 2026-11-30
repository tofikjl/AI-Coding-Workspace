.class public final synthetic Lcen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Leen;


# direct methods
.method public synthetic constructor <init>(Leen;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcen;->b:B

    iput-object p1, p0, Lcen;->c:Leen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcen;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lcen;->c:Leen;

    .line 4
    .line 5
    check-cast p1, Landroid/net/Uri;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leen;->b:Lx3k;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lx3k;->x(Landroid/net/Uri;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Leen;->b:Lx3k;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lx3k;->w(Landroid/net/Uri;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
.end method
