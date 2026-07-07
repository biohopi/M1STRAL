.class public final Lcom/google/android/gms/internal/ads/fm;
.super Lq2/b;
.source "SourceFile"


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lq2/g;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Lq2/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fm;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fm;->v:Lq2/g;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fm;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fm;->x:Lcom/google/android/gms/internal/ads/hm;

    return-void
.end method


# virtual methods
.method public final b(Lq2/j;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hm;->U3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fm;->x:Lcom/google/android/gms/internal/ads/hm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fm;->w:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/hm;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fm;->v:Lq2/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fm;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fm;->x:Lcom/google/android/gms/internal/ads/hm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fm;->u:Ljava/lang/String;

    invoke-virtual {v2, v0, p0, v1}, Lcom/google/android/gms/internal/ads/hm;->R3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
