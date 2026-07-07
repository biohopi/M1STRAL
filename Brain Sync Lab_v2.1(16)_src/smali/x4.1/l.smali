.class public final Lx4/l;
.super Lx4/m;
.source "SourceFile"

# interfaces
.implements LD4/d;
.implements Lw4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, Lx4/b;->u:Lx4/b;

    const-class v2, Lz0/t;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lx4/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()LD4/a;
    .locals 1

    sget-object v0, Lx4/w;->a:Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx4/l;->j()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lx4/q;->A:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx4/q;->g()LD4/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, LD4/d;

    check-cast v0, Lx4/l;

    invoke-virtual {v0}, Lx4/l;->j()V

    return-void

    :cond_0
    new-instance p0, LH4/A;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
