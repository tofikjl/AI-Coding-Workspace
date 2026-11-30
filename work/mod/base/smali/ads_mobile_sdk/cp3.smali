.class public final Lads_mobile_sdk/cp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:Lky9;


# direct methods
.method public synthetic constructor <init>(Lky9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/cp3;->a:Lky9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    .line 1
    new-instance v0, Lads_mobile_sdk/bv0;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/ae1;->e:Lads_mobile_sdk/ae1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v0, p2, v1, v2, v3}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lads_mobile_sdk/x11;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p2, p1, v1}, Lads_mobile_sdk/x11;-><init>(Lokhttp3/Call;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/cp3;->a:Lky9;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lky9;->p(Ljava/lang/Object;Li9l;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/hv0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lads_mobile_sdk/x11;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p2, p1, v1}, Lads_mobile_sdk/x11;-><init>(Lokhttp3/Call;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/cp3;->a:Lky9;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lky9;->p(Ljava/lang/Object;Li9l;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
.end method
