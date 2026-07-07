.class public final Lcom/google/android/gms/internal/ads/Gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/HD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gf;->a:Lcom/google/android/gms/internal/ads/HD;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Od;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->a:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Md;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Md;->c:Lcom/google/android/gms/internal/ads/Od;

    return-object p0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gf;->a()Lcom/google/android/gms/internal/ads/Od;

    move-result-object p0

    return-object p0
.end method
