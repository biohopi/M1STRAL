.class public final Ll4/i;
.super Lk4/h;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final v:Ll4/i;


# instance fields
.field public final u:Ll4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4/i;

    sget-object v1, Ll4/g;->H:Ll4/g;

    sget-object v1, Ll4/g;->H:Ll4/g;

    invoke-direct {v0, v1}, Ll4/i;-><init>(Ll4/g;)V

    sput-object v0, Ll4/i;->v:Ll4/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Ll4/g;

    invoke-direct {v0}, Ll4/g;-><init>()V

    invoke-direct {p0, v0}, Ll4/i;-><init>(Ll4/g;)V

    return-void
.end method

.method public constructor <init>(Ll4/g;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk4/h;-><init>()V

    .line 2
    iput-object p1, p0, Ll4/i;->u:Ll4/g;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {p0, p1}, Ll4/g;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {v0}, Ll4/g;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Ll4/i;->u:Ll4/g;

    iget p0, p0, Ll4/g;->C:I

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {p0}, Ll4/g;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {p0, p1}, Ll4/g;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {p0}, Ll4/g;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll4/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll4/d;-><init>(Ll4/g;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {p0}, Ll4/g;->c()V

    invoke-virtual {p0, p1}, Ll4/g;->j(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ll4/g;->o(I)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {v0}, Ll4/g;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {v0}, Ll4/g;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
