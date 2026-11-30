.class public Lcom/ctc/wstx/osgi/WstxBundleActivator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/osgi/framework/BundleActivator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public start(Lorg/osgi/framework/BundleContext;)V
    .locals 5

    .line 1
    new-instance p0, Lcom/ctc/wstx/osgi/InputFactoryProviderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ctc/wstx/osgi/InputFactoryProviderImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ctc/wstx/osgi/InputFactoryProviderImpl;->getProperties()Ljava/util/Properties;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/ctc/wstx/osgi/InputFactoryProviderImpl;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1, p0, v0}, Lorg/osgi/framework/BundleContext;->registerService(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Dictionary;)Lorg/osgi/framework/ServiceRegistration;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/ctc/wstx/osgi/OutputFactoryProviderImpl;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ctc/wstx/osgi/OutputFactoryProviderImpl;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/ctc/wstx/osgi/OutputFactoryProviderImpl;->getProperties()Ljava/util/Properties;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/ctc/wstx/osgi/OutputFactoryProviderImpl;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1, v1, p0, v0}, Lorg/osgi/framework/BundleContext;->registerService(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Dictionary;)Lorg/osgi/framework/ServiceRegistration;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/ctc/wstx/osgi/ValidationSchemaFactoryProviderImpl;->createAll()[Lcom/ctc/wstx/osgi/ValidationSchemaFactoryProviderImpl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length v0, p0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_0

    .line 44
    .line 45
    aget-object v2, p0, v1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/ctc/wstx/osgi/ValidationSchemaFactoryProviderImpl;->getProperties()Ljava/util/Properties;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-class v4, Lzu40;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {p1, v4, v2, v3}, Lorg/osgi/framework/BundleContext;->registerService(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Dictionary;)Lorg/osgi/framework/ServiceRegistration;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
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
.end method

.method public stop(Lorg/osgi/framework/BundleContext;)V
    .locals 0

    return-void
.end method
