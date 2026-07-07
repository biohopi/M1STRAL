.class public final LK3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lx2/S0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lx2/S0;->u:Z

    iput-boolean v0, p0, LK3/a;->a:Z

    iget-boolean v0, p1, Lx2/S0;->v:Z

    iput-boolean v0, p0, LK3/a;->b:Z

    iget-boolean p1, p1, Lx2/S0;->w:Z

    iput-boolean p1, p0, LK3/a;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 2
    iput-boolean p1, p0, LK3/a;->a:Z

    iput-boolean p2, p0, LK3/a;->b:Z

    iput-boolean p3, p0, LK3/a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/kF;
    .locals 1

    iget-boolean v0, p0, LK3/a;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LK3/a;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LK3/a;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/kF;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/kF;-><init>(LK3/a;)V

    return-object v0
.end method
