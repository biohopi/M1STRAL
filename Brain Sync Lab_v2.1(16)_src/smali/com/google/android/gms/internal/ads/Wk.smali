.class public final Lcom/google/android/gms/internal/ads/Wk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/N9;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/hi;

.field public final v:Lcom/google/android/gms/internal/ads/Nc;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hi;Lcom/google/android/gms/internal/ads/Mq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wk;->u:Lcom/google/android/gms/internal/ads/hi;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Mq;->l:Lcom/google/android/gms/internal/ads/Nc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wk;->v:Lcom/google/android/gms/internal/ads/Nc;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Mq;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wk;->w:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Mq;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wk;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F(Lcom/google/android/gms/internal/ads/Nc;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wk;->v:Lcom/google/android/gms/internal/ads/Nc;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Nc;->u:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Nc;->v:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Ec;

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/internal/ads/Ec;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Wk;->u:Lcom/google/android/gms/internal/ads/hi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/er;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Wk;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Wk;->x:Ljava/lang/String;

    const/16 v5, 0xd

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final p()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Sh;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wk;->u:Lcom/google/android/gms/internal/ads/hi;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Sh;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wk;->u:Lcom/google/android/gms/internal/ads/hi;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method
