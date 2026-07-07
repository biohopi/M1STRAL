.class public final Lcom/google/android/gms/internal/ads/tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Yh;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Oq;

.field public final v:Lcom/google/android/gms/internal/ads/Tq;

.field public final w:Lcom/google/android/gms/internal/ads/ds;

.field public final x:Lcom/google/android/gms/internal/ads/fs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg;->v:Lcom/google/android/gms/internal/ads/Tq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tg;->x:Lcom/google/android/gms/internal/ads/fs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tg;->w:Lcom/google/android/gms/internal/ads/ds;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Oq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg;->u:Lcom/google/android/gms/internal/ads/Oq;

    return-void
.end method


# virtual methods
.method public final M(Lx2/u0;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tg;->u:Lcom/google/android/gms/internal/ads/Oq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Oq;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg;->w:Lcom/google/android/gms/internal/ads/ds;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg;->v:Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tg;->x:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/ads/fs;->c(Ljava/util/List;LY1/f;)V

    return-void
.end method
