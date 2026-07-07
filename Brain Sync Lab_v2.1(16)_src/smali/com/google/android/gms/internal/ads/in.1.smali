.class public final synthetic Lcom/google/android/gms/internal/ads/in;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/in;->a:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/internal/ads/in;->b:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/in;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/in;->d:Landroid/webkit/WebView;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/in;->e:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/in;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    const-string v0, "Google"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/in;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/O7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/O7;

    move-result-object v3

    const-string v0, "javascript"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wi;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ds;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/in;->b:I

    invoke-static {v1}, Lc/b;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wi;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zs;

    move-result-object v8

    sget-object v2, Lcom/google/android/gms/internal/ads/Ds;->x:Lcom/google/android/gms/internal/ads/Ds;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const-string p0, "Omid html session error; Unable to parse impression owner: javascript"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v8, :cond_1

    invoke-static {v1}, Lc/b;->v(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/in;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wi;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ds;

    move-result-object v9

    sget-object v5, Lcom/google/android/gms/internal/ads/zs;->y:Lcom/google/android/gms/internal/ads/zs;

    if-ne v8, v5, :cond_2

    if-ne v9, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/e2;

    sget-object v7, Lcom/google/android/gms/internal/ads/xs;->v:Lcom/google/android/gms/internal/ads/xs;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/in;->d:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/in;->e:Ljava/lang/String;

    const-string v6, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/e2;-><init>(Lcom/google/android/gms/internal/ads/O7;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/xs;)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/in;->f:I

    invoke-static {p0}, Lc/b;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Wi;->n(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Bs;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v8, p0, v0, v9, v2}, Lcom/google/android/gms/internal/ads/At;->a(Lcom/google/android/gms/internal/ads/zs;Lcom/google/android/gms/internal/ads/Bs;Lcom/google/android/gms/internal/ads/Ds;Lcom/google/android/gms/internal/ads/Ds;Z)Lcom/google/android/gms/internal/ads/At;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    iget-boolean v0, v0, LI/w;->v:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/ys;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/ys;-><init>(Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/e2;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/nn;

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/ads/nn;-><init>(Lcom/google/android/gms/internal/ads/ys;Lcom/google/android/gms/internal/ads/e2;)V

    :goto_0
    return-object v4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
