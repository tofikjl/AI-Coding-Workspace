.class public final synthetic Lb6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc6b;


# direct methods
.method public synthetic constructor <init>(Lc6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb6b;->b:B

    iput-object p1, p0, Lb6b;->c:Lc6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb6b;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lb6b;->c:Lc6b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lc6b;->f(Lc6b;Z)Ld6b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lc6b;->f(Lc6b;Z)Ld6b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
