.class Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final arg$0:Lkotlin/reflect/jvm/internal/KotlinKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKProperty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$4;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKProperty;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$4;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKProperty;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty;->accessor$KotlinKProperty$lambda4(Lkotlin/reflect/jvm/internal/KotlinKProperty;)Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0
.end method
