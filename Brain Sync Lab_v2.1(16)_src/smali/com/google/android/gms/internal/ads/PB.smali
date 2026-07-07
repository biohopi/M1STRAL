.class public abstract Lcom/google/android/gms/internal/ads/PB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/RB;

.field public v:Lcom/google/android/gms/internal/ads/RB;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/RB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PB;->u:Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/RB;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/RB;->p()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {v0, v1, v2}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([BLcom/google/android/gms/internal/ads/KB;)V
    .locals 6

    array-length v4, p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sC;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    new-instance v5, Lcom/google/android/gms/internal/ads/vB;

    invoke-direct {v5, p2}, Lcom/google/android/gms/internal/ads/vB;-><init>(Lcom/google/android/gms/internal/ads/KB;)V

    const/4 v3, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/yC;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/vB;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Reading from byte array should not throw IOException."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    throw p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/RB;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->c()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/RB;->x(Lcom/google/android/gms/internal/ads/RB;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/CC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/CC;-><init>()V

    throw p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/RB;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sC;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/yC;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->l()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PB;->u:Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/RB;->u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/PB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->c()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PB;->u:Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->p()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    sget-object v2, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/sC;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    :cond_0
    return-void
.end method
