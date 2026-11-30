.class public Landroidx/databinding/DataBinderMapperImpl;
.super Landroidx/databinding/MergedDataBinderMapper;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/databinding/MergedDataBinderMapper;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/truecaller/app/DataBinderMapperImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/truecaller/app/DataBinderMapperImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/databinding/MergedDataBinderMapper;->d(Lxce;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/databinding/MergedDataBinderMapper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-string v1, "com.truecaller.messaging_translate.DataBinderMapperImpl"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Landroidx/databinding/MergedDataBinderMapper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    const-string v0, "com.truecaller.insights.categorymodel.DataBinderMapperImpl"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
.end method
