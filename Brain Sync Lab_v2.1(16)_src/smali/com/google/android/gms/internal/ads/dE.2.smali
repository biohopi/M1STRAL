.class public final Lcom/google/android/gms/internal/ads/dE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/Tm;

.field public final c:Lcom/google/android/gms/internal/ads/nq;

.field public final d:Lcom/google/android/gms/internal/ads/Ms;

.field public e:Lcom/google/android/gms/internal/ads/Au;

.field public f:Lcom/google/android/gms/internal/ads/Au;

.field public final g:Lcom/google/android/gms/internal/ads/K7;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/Sm;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/RE;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lcom/google/android/gms/internal/ads/ZD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b5;)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/nq;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Ms;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/ads/Ms;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/F7;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/K7;

    invoke-direct {v4, p1, v1}, Lcom/google/android/gms/internal/ads/K7;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dE;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dE;->c:Lcom/google/android/gms/internal/ads/nq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dE;->d:Lcom/google/android/gms/internal/ads/Ms;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/dE;->e:Lcom/google/android/gms/internal/ads/Au;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/dE;->f:Lcom/google/android/gms/internal/ads/Au;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/dE;->g:Lcom/google/android/gms/internal/ads/K7;

    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dE;->h:Landroid/os/Looper;

    sget-object p1, Lcom/google/android/gms/internal/ads/Sm;->b:Lcom/google/android/gms/internal/ads/Sm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dE;->j:Lcom/google/android/gms/internal/ads/Sm;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/dE;->k:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/dE;->l:Z

    sget-object p2, Lcom/google/android/gms/internal/ads/RE;->c:Lcom/google/android/gms/internal/ads/RE;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dE;->m:Lcom/google/android/gms/internal/ads/RE;

    new-instance p2, Lcom/google/android/gms/internal/ads/ZD;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v4

    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/ZD;-><init>(JJ)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dE;->s:Lcom/google/android/gms/internal/ads/ZD;

    sget-object p2, Lcom/google/android/gms/internal/ads/Tm;->a:Lcom/google/android/gms/internal/ads/Tm;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dE;->b:Lcom/google/android/gms/internal/ads/Tm;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/dE;->n:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dE;->o:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/dE;->p:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dE;->r:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/dE;->i:I

    return-void
.end method
