.class public final Lcom/google/android/gms/internal/ads/kG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/EG;
.implements Lcom/google/android/gms/internal/ads/GF;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Lcom/google/android/gms/internal/ads/FF;

.field public c:Lcom/google/android/gms/internal/ads/FF;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/mG;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mG;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kG;->d:Lcom/google/android/gms/internal/ads/mG;

    new-instance v0, Lcom/google/android/gms/internal/ads/FF;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gG;->c:Lcom/google/android/gms/internal/ads/FF;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    new-instance v0, Lcom/google/android/gms/internal/ads/FF;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gG;->d:Lcom/google/android/gms/internal/ads/FF;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kG;->c:Lcom/google/android/gms/internal/ads/FF;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kG;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/kG;->g(Lcom/google/android/gms/internal/ads/AG;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/kG;->f(Lcom/google/android/gms/internal/ads/xG;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/xG;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/CG;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Lcom/google/android/gms/internal/ads/CG;-><init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/kG;->g(Lcom/google/android/gms/internal/ads/AG;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/kG;->f(Lcom/google/android/gms/internal/ads/xG;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/xG;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/CG;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p3, p0, p4}, Lcom/google/android/gms/internal/ads/CG;-><init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/kG;->g(Lcom/google/android/gms/internal/ads/AG;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/kG;->f(Lcom/google/android/gms/internal/ads/xG;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/xG;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/CG;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Lcom/google/android/gms/internal/ads/CG;-><init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/kG;->g(Lcom/google/android/gms/internal/ads/AG;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/kG;->f(Lcom/google/android/gms/internal/ads/xG;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/xG;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/Bq;

    const/16 p3, 0xe

    const/4 v0, 0x0

    invoke-direct {p2, p3, p1, p0, v0}, Lcom/google/android/gms/internal/ads/Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/kG;->g(Lcom/google/android/gms/internal/ads/AG;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/kG;->f(Lcom/google/android/gms/internal/ads/xG;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/xG;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/gms/internal/ads/At;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/At;-><init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/xG;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/xG;
    .locals 7

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kG;->d:Lcom/google/android/gms/internal/ads/mG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kG;->a:Ljava/lang/Integer;

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/xG;->v:J

    invoke-virtual {p2, p0, v3, v4}, Lcom/google/android/gms/internal/ads/mG;->v(Ljava/lang/Integer;J)V

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/xG;->w:J

    invoke-virtual {p2, p0, v5, v6}, Lcom/google/android/gms/internal/ads/mG;->v(Ljava/lang/Integer;J)V

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/xG;->v:J

    cmp-long p0, v3, v0

    if-nez p0, :cond_0

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/xG;->w:J

    cmp-long p0, v5, v0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/xG;

    iget v1, p1, Lcom/google/android/gms/internal/ads/xG;->u:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xG;->x:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/q;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/xG;-><init>(ILcom/google/android/gms/internal/ads/q;JJ)V

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/AG;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kG;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kG;->d:Lcom/google/android/gms/internal/ads/mG;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/mG;->w(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mG;->u(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/FF;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/FF;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gG;->c:Lcom/google/android/gms/internal/ads/FF;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kG;->b:Lcom/google/android/gms/internal/ads/FF;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kG;->c:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/FF;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/FF;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gG;->d:Lcom/google/android/gms/internal/ads/FF;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kG;->c:Lcom/google/android/gms/internal/ads/FF;

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
