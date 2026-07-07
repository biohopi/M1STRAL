.class public final Lcom/google/android/gms/internal/ads/eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD2/d;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3/O;IZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eb;->d:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/eb;->a:I

    .line 4
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/eb;->b:Z

    .line 5
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/eb;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eb;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/eb;->b:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/eb;->a:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/eb;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/eb;->c:Z

    return p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/eb;->b:Z

    return p0
.end method

.method public c()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/eb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/eb;->a:I

    return p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/eb;->b:Z

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/eb;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb;->d:Ljava/lang/Object;

    check-cast v0, Lj3/O;

    iget v1, p0, Lcom/google/android/gms/internal/ads/eb;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    move-object v5, p1

    invoke-virtual/range {v0 .. v7}, Lj3/O;->u(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 8

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/eb;->c:Z

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb;->d:Ljava/lang/Object;

    check-cast v0, Lj3/O;

    iget v1, p0, Lcom/google/android/gms/internal/ads/eb;->a:I

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/eb;->b:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, Lj3/O;->u(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, Lcom/google/android/gms/internal/ads/eb;->a:I

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/eb;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb;->d:Ljava/lang/Object;

    check-cast v0, Lj3/O;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/eb;->c:Z

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lj3/O;->u(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj3/O;

    iget v2, p0, Lcom/google/android/gms/internal/ads/eb;->a:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/eb;->b:Z

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/eb;->c:Z

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lj3/O;->u(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
