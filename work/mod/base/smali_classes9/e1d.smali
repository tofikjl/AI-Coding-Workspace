.class public final Le1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lkotlin/reflect/KClass;

.field public final b:Ljava/util/List;

.field public final c:Lm0d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le1d;->a:Lkotlin/reflect/KClass;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Le1d;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 20
    .line 21
    new-instance v0, Ld5c;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Ld5c;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-string v1, "kotlinx.serialization.ContextualSerializer"

    .line 29
    .line 30
    sget-object v2, Lux20;->a:Lux20;

    .line 31
    .line 32
    invoke-static {v1, v2, p2, v0}, Lxqz;->l(Ljava/lang/String;Lwx20;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lsx20;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lm0d;

    .line 37
    .line 38
    invoke-direct {v0, p2, p1}, Lm0d;-><init>(Lsx20;Lkotlin/reflect/KClass;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Le1d;->c:Lm0d;

    .line 42
    .line 43
    return-void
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


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->getSerializersModule()Lsy20;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Le1d;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Le1d;->a:Lkotlin/reflect/KClass;

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lsy20;->a(Lkotlin/reflect/KClass;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lsrw;->serializerNotRegistered(Lkotlin/reflect/KClass;)Ljava/lang/Void;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lhop;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Le1d;->c:Lm0d;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->getSerializersModule()Lsy20;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Le1d;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Le1d;->a:Lkotlin/reflect/KClass;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Lsy20;->a(Lkotlin/reflect/KClass;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lsrw;->serializerNotRegistered(Lkotlin/reflect/KClass;)Ljava/lang/Void;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lhop;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
