.class public final Lcom/google/android/gms/internal/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lcom/google/android/gms/internal/ads/MH;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/c;

.field public final b:Lcom/google/android/gms/internal/ads/h;

.field public final c:Lcom/google/android/gms/internal/ads/l;

.field public final d:Lcom/google/android/gms/internal/ads/e;

.field public final e:Lcom/google/android/gms/internal/ads/jv;

.field public final f:Lcom/google/android/gms/internal/ads/Ix;

.field public final g:Lcom/google/android/gms/internal/ads/Tm;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Lcom/google/android/gms/internal/ads/lE;

.field public j:Lcom/google/android/gms/internal/ads/tn;

.field public k:Landroid/util/Pair;

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/MH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/f;->n:Lcom/google/android/gms/internal/ads/MH;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/NH;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/NH;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/c;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/c;-><init>(Lcom/google/android/gms/internal/ads/f;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/f;->a:Lcom/google/android/gms/internal/ads/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/NH;->f:Lcom/google/android/gms/internal/ads/Tm;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/Tm;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/NH;->b:Lcom/google/android/gms/internal/ads/h;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/h;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/h;->k:Lcom/google/android/gms/internal/ads/Tm;

    new-instance v0, Lcom/google/android/gms/internal/ads/l;

    new-instance v3, Lcom/google/android/gms/internal/ads/qu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/l;-><init>(Lcom/google/android/gms/internal/ads/qu;Lcom/google/android/gms/internal/ads/h;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->c:Lcom/google/android/gms/internal/ads/l;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/NH;->d:Lcom/google/android/gms/internal/ads/e;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/e;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/NH;->e:Lcom/google/android/gms/internal/ads/jv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->e:Lcom/google/android/gms/internal/ads/jv;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/Ix;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->m:I

    new-instance p0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DH;->d()Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/f;JJ)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/Ix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/l;->a(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/t;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/t;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;)V

    throw p2
.end method
