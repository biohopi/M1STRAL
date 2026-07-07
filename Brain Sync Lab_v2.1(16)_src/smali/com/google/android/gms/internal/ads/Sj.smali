.class public final Lcom/google/android/gms/internal/ads/Sj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lcom/google/android/gms/internal/ads/Sj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/b9;

.field public final b:Lcom/google/android/gms/internal/ads/a9;

.field public final c:Lcom/google/android/gms/internal/ads/j9;

.field public final d:Lcom/google/android/gms/internal/ads/h9;

.field public final e:Lcom/google/android/gms/internal/ads/ga;

.field public final f:Lk/H;

.field public final g:Lk/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/e2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/e2;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Sj;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Sj;-><init>(Lcom/google/android/gms/internal/ads/e2;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Sj;->h:Lcom/google/android/gms/internal/ads/Sj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b9;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sj;->a:Lcom/google/android/gms/internal/ads/b9;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a9;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sj;->b:Lcom/google/android/gms/internal/ads/a9;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e2;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/j9;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sj;->c:Lcom/google/android/gms/internal/ads/j9;

    new-instance v0, Lk/H;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/e2;->z:Ljava/lang/Object;

    check-cast v1, Lk/H;

    invoke-direct {v0, v1}, Lk/H;-><init>(Lk/H;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sj;->f:Lk/H;

    new-instance v0, Lk/H;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/e2;->A:Ljava/lang/Object;

    check-cast v1, Lk/H;

    invoke-direct {v0, v1}, Lk/H;-><init>(Lk/H;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sj;->g:Lk/H;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e2;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/h9;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sj;->d:Lcom/google/android/gms/internal/ads/h9;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e2;->y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ga;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sj;->e:Lcom/google/android/gms/internal/ads/ga;

    return-void
.end method
