.class public final synthetic Ljnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lknj;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Llnj;


# direct methods
.method public synthetic constructor <init>(ILlnj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljnj;->b:B

    iput p1, p0, Ljnj;->c:I

    iput-object p2, p0, Ljnj;->d:Llnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Llib0;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljnj;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ljnj;->d:Llnj;

    .line 4
    .line 5
    iget p0, p0, Ljnj;->c:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljvn;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {v1, v0, p2}, Ldje;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p0, p2}, Ljvn;->e(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Ljvn;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Ljvn;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0, p2}, Ldje;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p0, p2}, Ljvn;->e(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
