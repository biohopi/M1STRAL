.class public final LS/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ly4/d;


# instance fields
.field public final u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final synthetic w:LS/B;


# direct methods
.method public constructor <init>(LS/B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/A;->w:LS/B;

    iget-object v0, p1, LS/B;->x:Ljava/util/Map$Entry;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LS/A;->u:Ljava/lang/Object;

    iget-object p1, p1, LS/B;->x:Ljava/util/Map$Entry;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LS/A;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS/A;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS/A;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS/A;->w:LS/B;

    iget-object v1, v0, LS/B;->u:LS/w;

    invoke-virtual {v1}, LS/w;->a()LS/v;

    move-result-object v1

    iget v1, v1, LS/v;->d:I

    iget v2, v0, LS/B;->w:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LS/A;->v:Ljava/lang/Object;

    iget-object v0, v0, LS/B;->u:LS/w;

    iget-object v2, p0, LS/A;->u:Ljava/lang/Object;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LS/A;->v:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
