.class public final Lcom/google/android/gms/internal/ads/gm;
.super LC2/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gm;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gm;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gm;->e:Lcom/google/android/gms/internal/ads/hm;

    return-void
.end method


# virtual methods
.method public final a(Lq2/j;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hm;->U3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gm;->e:Lcom/google/android/gms/internal/ads/hm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gm;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/hm;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LC2/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gm;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gm;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gm;->e:Lcom/google/android/gms/internal/ads/hm;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/hm;->R3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
