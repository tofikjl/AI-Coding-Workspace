.class public final Lads_mobile_sdk/cu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lcom/moloco/sdk/acm/eventprocessing/qux;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "requestConfiguration"

    .line 2
    .line 3
    const-string v1, "getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/cu2;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lkty;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/KMutableProperty1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/cu2;->b:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 5
    .line 6
    sget-object v1, Lwf00;->b:Lwf00;

    .line 7
    .line 8
    sget-object v1, Lxf00;->b:Lxf00;

    .line 9
    .line 10
    sget-object v1, Luf00;->c:Luf00;

    .line 11
    .line 12
    const-string v2, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lk9b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lvf00;->c:Lvf00;

    .line 23
    .line 24
    new-instance v4, Lyf00;

    .line 25
    .line 26
    invoke-direct {v4, v1, v2, v3}, Lyf00;-><init>(Luf00;Ljava/util/ArrayList;Lvf00;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v0, v1, v4, v2}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lads_mobile_sdk/cu2;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 35
    .line 36
    return-void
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
    .line 60
    .line 61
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


# virtual methods
.method public final a()Lyf00;
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/cu2;->b:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lads_mobile_sdk/cu2;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/qux;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyf00;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final a(Lyf00;)V
    .locals 2

    .line 15
    sget-object v0, Lads_mobile_sdk/cu2;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/cu2;->a:Lcom/moloco/sdk/acm/eventprocessing/qux;

    invoke-virtual {v1, p0, v0, p1}, Lcom/moloco/sdk/acm/eventprocessing/qux;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
