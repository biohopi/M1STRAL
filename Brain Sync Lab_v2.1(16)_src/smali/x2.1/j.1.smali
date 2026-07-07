.class public final Lx2/j;
.super Lx2/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lx2/X0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/Pa;

.field public final synthetic f:Lx2/o;


# direct methods
.method public constructor <init>(Lx2/o;Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Pa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lx2/j;->c:Lx2/X0;

    iput-object p4, p0, Lx2/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lx2/j;->e:Lcom/google/android/gms/internal/ads/Pa;

    iput-object p1, p0, Lx2/j;->f:Lx2/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lx2/j;->b:Landroid/content/Context;

    const-string v0, "interstitial"

    invoke-static {p0, v0}, Lx2/o;->A(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lx2/J0;

    invoke-direct {p0}, Lx2/J;-><init>()V

    return-object p0
.end method

.method public final b(Lx2/T;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LZ2/b;

    iget-object v0, p0, Lx2/j;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lx2/j;->e:Lcom/google/android/gms/internal/ads/Pa;

    iget-object v2, p0, Lx2/j;->c:Lx2/X0;

    iget-object v3, p0, Lx2/j;->d:Ljava/lang/String;

    const v5, 0xe916690

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lx2/T;->g1(LZ2/a;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lx2/j;->f:Lx2/o;

    iget-object v0, v0, Lx2/o;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/q9;

    iget-object v5, p0, Lx2/j;->e:Lcom/google/android/gms/internal/ads/Pa;

    iget-object v3, p0, Lx2/j;->c:Lx2/X0;

    iget-object v4, p0, Lx2/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lx2/j;->b:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/q9;->l(Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;

    move-result-object p0

    return-object p0
.end method
