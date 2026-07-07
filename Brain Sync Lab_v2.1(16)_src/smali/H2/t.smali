.class public final LH2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ij;


# instance fields
.field public final u:LH2/m;

.field public final v:I

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LH2/m;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/t;->u:LH2/m;

    iput p2, p0, LH2/t;->v:I

    iput-object p3, p0, LH2/t;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LH2/s;)V
    .locals 2

    if-eqz p1, :cond_2

    iget v0, p0, LH2/t;->v:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LH2/t;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lq3/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1}, Lq3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LA2/W;->l:LA2/Q;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p0, p1, :cond_1

    invoke-virtual {v0}, Lq3/a;->run()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
