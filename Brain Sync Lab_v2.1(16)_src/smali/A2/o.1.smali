.class public final LA2/o;
.super Lcom/google/android/gms/internal/ads/wj;
.source "SourceFile"


# instance fields
.field public final x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/x1;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/wj;-><init>(Lcom/google/android/gms/internal/ads/x1;)V

    iput-object p1, p0, LA2/o;->x:Landroid/content/Context;

    return-void
.end method

.method public static t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/G3;
    .locals 4

    new-instance v0, LA2/o;

    new-instance v1, Lcom/google/android/gms/internal/ads/x1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/x1;-><init>(I)V

    invoke-direct {v0, p0, v1}, LA2/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/x1;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    const-string v3, "admob_volley"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/G3;

    new-instance v2, Lcom/google/android/gms/internal/ads/Q3;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Q3;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/G3;-><init>(Lcom/google/android/gms/internal/ads/Q3;Lcom/google/android/gms/internal/ads/wj;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/G3;->d()V

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/F3;)Lcom/google/android/gms/internal/ads/D3;
    .locals 4

    iget v0, p1, Lcom/google/android/gms/internal/ads/F3;->v:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->o4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/F3;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lx2/q;->f:Lx2/q;

    iget-object v0, v0, Lx2/q;->a:LB2/f;

    sget-object v0, LQ2/f;->b:LQ2/f;

    iget-object v2, p0, LA2/o;->x:Landroid/content/Context;

    const v3, 0xcc77c0

    invoke-virtual {v0, v2, v3}, LQ2/f;->c(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LQ2/i;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, LQ2/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, LQ2/i;->e(Lcom/google/android/gms/internal/ads/F3;)Lcom/google/android/gms/internal/ads/D3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Got gmscore asset response: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get gmscore asset response: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/wj;->e(Lcom/google/android/gms/internal/ads/F3;)Lcom/google/android/gms/internal/ads/D3;

    move-result-object p0

    return-object p0
.end method
