.class public final synthetic Lzx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llpa0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llpa0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lzx9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx9;->c:Ljava/lang/String;

    iput-object p2, p0, Lzx9;->d:Llpa0;

    return-void
.end method

.method public synthetic constructor <init>(Llpa0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lzx9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx9;->d:Llpa0;

    iput-object p2, p0, Lzx9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzx9;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lzx9;->d:Llpa0;

    .line 4
    .line 5
    iget-object p0, p0, Lzx9;->c:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Llpa0;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lay9;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, p0, v1, v3}, Lay9;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Llpa0;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lb310;->runInTransaction(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v1, Llpa0;->b:Lv3c;

    .line 28
    .line 29
    iget-object v1, v1, Llpa0;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Li020;->b(Lv3c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, v1, Llpa0;->c:Landroidx/work/impl/WorkDatabase;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lay9;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v0, p0, v1, v3}, Lay9;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Llpa0;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lb310;->runInTransaction(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Llpa0;->b:Lv3c;

    .line 52
    .line 53
    iget-object v1, v1, Llpa0;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, Li020;->b(Lv3c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
