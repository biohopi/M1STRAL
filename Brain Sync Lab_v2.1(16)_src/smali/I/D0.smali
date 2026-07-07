.class public final LI/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ly4/a;


# instance fields
.field public A:I

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/util/HashMap;

.field public D:Lk/r;

.field public u:[I

.field public v:I

.field public w:[Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LI/D0;->u:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LI/D0;->w:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI/D0;->B:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(LI/c;)I
    .locals 1

    iget-boolean p0, p0, LI/D0;->z:Z

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, LI/c;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, LI/c;->a:I

    return p0

    :cond_0
    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, LI/d;->T(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, LI/d;->w(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LI/D0;->C:Ljava/util/HashMap;

    return-void
.end method

.method public final h()LI/C0;
    .locals 1

    iget-boolean v0, p0, LI/D0;->z:Z

    if-nez v0, :cond_0

    iget v0, p0, LI/D0;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI/D0;->y:I

    new-instance v0, LI/C0;

    invoke-direct {v0, p0}, LI/C0;-><init>(LI/D0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LI/K;

    const/4 v1, 0x0

    iget v2, p0, LI/D0;->v:I

    invoke-direct {v0, p0, v1, v2}, LI/K;-><init>(LI/D0;II)V

    return-object v0
.end method

.method public final l()LI/F0;
    .locals 2

    iget-boolean v0, p0, LI/D0;->z:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LI/D0;->y:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LI/D0;->z:Z

    iget v1, p0, LI/D0;->A:I

    add-int/2addr v1, v0

    iput v1, p0, LI/D0;->A:I

    new-instance v0, LI/F0;

    invoke-direct {v0, p0}, LI/F0;-><init>(LI/D0;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot start a writer when a reader is pending"

    invoke-static {p0}, LI/d;->w(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Cannot start a writer when another writer is pending"

    invoke-static {p0}, LI/d;->w(Ljava/lang/String;)V

    throw v1
.end method
