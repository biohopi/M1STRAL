.class public final LA2/C;
.super LA2/p;
.source "SourceFile"


# instance fields
.field public final v:LB2/p;

.field public final w:Ljava/lang/String;

.field public final x:LY1/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LY1/f;)V
    .locals 1

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-virtual {v0, p1, p2}, LA2/W;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p2}, LA2/p;-><init>(I)V

    new-instance p2, LB2/p;

    invoke-direct {p2, p1}, LB2/p;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LA2/C;->v:LB2/p;

    iput-object p3, p0, LA2/C;->w:Ljava/lang/String;

    iput-object p4, p0, LA2/C;->x:LY1/f;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    iget-object v0, p0, LA2/C;->w:Ljava/lang/String;

    iget-object v3, p0, LA2/C;->v:LB2/p;

    iget-object p0, p0, LA2/C;->x:LY1/f;

    if-eqz p0, :cond_0

    new-instance v7, LV1/h;

    sget-object v4, Lcom/google/android/gms/internal/ads/Sd;->e:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, LY1/f;->v:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LB2/l;

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v7, p0, v1, v2, v0}, LV1/h;->z(IJLjava/lang/String;)Lq3/b;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, LB2/o;->v:LB2/o;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3, v0}, LB2/p;->d(Ljava/lang/String;)LB2/o;

    return-void
.end method
