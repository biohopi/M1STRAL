.class public Lcom/google/android/gms/internal/ads/tc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/google/android/gms/internal/ads/zv;

.field public final d:Lcom/google/android/gms/internal/ads/zv;

.field public final e:Lcom/google/android/gms/internal/ads/zv;

.field public final f:Lcom/google/android/gms/internal/ads/zv;

.field public final g:Lcom/google/android/gms/internal/ads/gc;

.field public h:Lcom/google/android/gms/internal/ads/zv;

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->b:I

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->c:Lcom/google/android/gms/internal/ads/zv;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->d:Lcom/google/android/gms/internal/ads/zv;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->e:Lcom/google/android/gms/internal/ads/zv;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->f:Lcom/google/android/gms/internal/ads/zv;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/gc;->a:Lcom/google/android/gms/internal/ads/gc;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->g:Lcom/google/android/gms/internal/ads/gc;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->h:Lcom/google/android/gms/internal/ads/zv;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->i:I

    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/jH;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/internal/ads/Hc;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->a:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/Hc;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->b:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hc;->c:Lcom/google/android/gms/internal/ads/zv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->c:Lcom/google/android/gms/internal/ads/zv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hc;->d:Lcom/google/android/gms/internal/ads/zv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->d:Lcom/google/android/gms/internal/ads/zv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hc;->e:Lcom/google/android/gms/internal/ads/zv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->e:Lcom/google/android/gms/internal/ads/zv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hc;->f:Lcom/google/android/gms/internal/ads/zv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->f:Lcom/google/android/gms/internal/ads/zv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hc;->g:Lcom/google/android/gms/internal/ads/gc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->g:Lcom/google/android/gms/internal/ads/gc;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hc;->h:Lcom/google/android/gms/internal/ads/zv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->h:Lcom/google/android/gms/internal/ads/zv;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Hc;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->i:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Hc;->k:Lcom/google/android/gms/internal/ads/mv;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hc;->j:Lcom/google/android/gms/internal/ads/Fv;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->j:Ljava/util/HashMap;

    return-void
.end method
