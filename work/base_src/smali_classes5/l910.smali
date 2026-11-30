.class public final synthetic Ll910;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzdd;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm910;

.field public final synthetic d:Lkotlinx/serialization/KSerializer;


# direct methods
.method public synthetic constructor <init>(Lm910;Lkotlinx/serialization/KSerializer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll910;->b:B

    iput-object p1, p0, Ll910;->c:Lm910;

    iput-object p2, p0, Ll910;->d:Lkotlinx/serialization/KSerializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ll910;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ll910;->d:Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    iget-object p0, p0, Ll910;->c:Lm910;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 11
    .line 12
    iget-object p0, p0, Lm910;->a:Lwap;

    .line 13
    .line 14
    check-cast v1, Ljy20;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lm910;->b:Lokhttp3/MediaType;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lokhttp3/ResponseBody;

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v2

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lm910;->a:Lwap;

    .line 51
    .line 52
    check-cast v1, Lknf;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_1
    return-object v2

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    invoke-static {p1, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
