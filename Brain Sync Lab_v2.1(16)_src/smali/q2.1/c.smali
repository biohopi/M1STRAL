.class public final Lq2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context cannot be null"

    invoke-static {p1, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx2/q;->f:Lx2/q;

    iget-object v0, v0, Lx2/q;->b:Lx2/o;

    new-instance v1, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx2/k;

    invoke-direct {v2, v0, p1, p2, v1}, Lx2/k;-><init>(Lx2/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Pa;)V

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx2/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lq2/c;->b:Lx2/G;

    return-void
.end method
