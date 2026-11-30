.class public final Lcdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Le5h;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Le5h;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcdh;->b:B

    iput-object p1, p0, Lcdh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcdh;->d:Le5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcdh;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lcdh;->d:Le5h;

    .line 4
    .line 5
    iget-object p0, p0, Lcdh;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Le5h;->a:Lk5h;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lj5h;

    .line 19
    .line 20
    iget-object v1, v1, Le5h;->a:Lk5h;

    .line 21
    .line 22
    iget-object v2, v1, Lk5h;->a:Lzid;

    .line 23
    .line 24
    invoke-static {v2}, Lc5m;->E(Lzid;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lk5h;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v1, Lk5h;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v1}, Lj5h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
