.class public final Lcom/google/android/gms/internal/ads/DD;
.super Ljava/util/AbstractList;
.source "SourceFile"


# static fields
.field public static final w:Lcom/google/android/gms/internal/ads/et;


# instance fields
.field public final u:Ljava/util/ArrayList;

.field public final v:Lcom/google/android/gms/internal/ads/AD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/DD;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->z(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/et;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/DD;->w:Lcom/google/android/gms/internal/ads/et;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/AD;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DD;->u:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DD;->v:Lcom/google/android/gms/internal/ads/AD;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DD;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DD;->v:Lcom/google/android/gms/internal/ads/AD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AD;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AD;->b()Lcom/google/android/gms/internal/ads/V3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/DD;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/CD;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/CD;-><init>(Lcom/google/android/gms/internal/ads/DD;)V

    return-object v0
.end method

.method public final size()I
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/DD;->w:Lcom/google/android/gms/internal/ads/et;

    const-string v1, "potentially expensive size() call"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/et;->n(Ljava/lang/String;)V

    const-string v1, "blowup running"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/et;->n(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DD;->v:Lcom/google/android/gms/internal/ads/AD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/AD;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DD;->u:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/AD;->b()Lcom/google/android/gms/internal/ads/V3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
