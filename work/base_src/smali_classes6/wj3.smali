.class public final synthetic Lwj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldu0;


# direct methods
.method public synthetic constructor <init>(Ldu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwj3;->b:B

    iput-object p1, p0, Lwj3;->c:Ldu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwj3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lwj3;->c:Ldu0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldu0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltj3;

    .line 11
    .line 12
    iget-object p0, p0, Ltj3;->a:Lox7;

    .line 13
    .line 14
    check-cast p0, Lpx7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpx7;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const p0, 0x7f0a0228

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p0, 0x7f0a0226

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object p0, p0, Ldu0;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lio3;

    .line 37
    .line 38
    iget-object p0, p0, Lio3;->f:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lho3;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
