.class public final Lcom/google/android/gms/internal/ads/Kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Gl;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/Ko;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/Nt;Lcom/google/android/gms/internal/ads/Jf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Kl;->a:J

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance p2, Lx2/X0;

    invoke-direct {p2}, Lx2/X0;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/google/android/gms/internal/ads/vo;

    invoke-direct {p5, p1, p3, p6, p2}, Lcom/google/android/gms/internal/ads/vo;-><init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;Lx2/X0;)V

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ko;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kl;->b:Lcom/google/android/gms/internal/ads/Ko;

    new-instance p2, Lcom/google/android/gms/internal/ads/Jl;

    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/Jl;-><init>(Lcom/google/android/gms/internal/ads/Kl;Lcom/google/android/gms/internal/ads/Nt;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ko;->w2(Lx2/x;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kl;->b:Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ko;->E()V

    return-void
.end method

.method public final b(Lx2/U0;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kl;->b:Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ko;->V1(Lx2/U0;)Z

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, LZ2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kl;->b:Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ko;->Z1(LZ2/a;)V

    return-void
.end method
