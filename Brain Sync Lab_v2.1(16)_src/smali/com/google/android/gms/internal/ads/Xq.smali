.class public final Lcom/google/android/gms/internal/ads/Xq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/S0;

.field public final b:Lcom/google/android/gms/internal/ads/ca;

.field public final c:Lcom/google/android/gms/internal/ads/Ho;

.field public final d:Lx2/U0;

.field public final e:Lx2/X0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/google/android/gms/internal/ads/G8;

.field public final j:Lx2/a1;

.field public final k:I

.field public final l:Lt2/a;

.field public final m:Lt2/d;

.field public final n:Lx2/Q;

.field public final o:LO1/m;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Landroid/os/Bundle;

.field public final t:Lx2/U;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wq;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->u:Lx2/U;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->t:Lx2/U;

    new-instance v2, Lx2/U0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iget v4, v3, Lx2/U0;->u:I

    iget-boolean v5, v3, Lx2/U0;->B:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/Wq;->e:Z

    if-eqz v5, :cond_1

    :cond_0
    move v12, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    move v12, v5

    :goto_0
    iget v5, v3, Lx2/U0;->Q:I

    invoke-static {v5}, LA2/W;->t(I)I

    move-result v27

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iget-object v14, v15, Lx2/U0;->R:Ljava/lang/String;

    iget-wide v5, v15, Lx2/U0;->T:J

    move-wide/from16 v30, v5

    iget-wide v5, v3, Lx2/U0;->v:J

    iget-object v7, v3, Lx2/U0;->w:Landroid/os/Bundle;

    iget v8, v3, Lx2/U0;->x:I

    iget-object v9, v3, Lx2/U0;->y:Ljava/util/List;

    iget-boolean v10, v3, Lx2/U0;->z:Z

    iget v11, v3, Lx2/U0;->A:I

    iget-object v13, v3, Lx2/U0;->C:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v3, Lx2/U0;->D:Lx2/Q0;

    move-object/from16 v28, v16

    move-object/from16 v16, v15

    iget-object v15, v3, Lx2/U0;->E:Landroid/location/Location;

    move-object/from16 v1, v16

    iget-object v0, v3, Lx2/U0;->F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lx2/U0;->G:Landroid/os/Bundle;

    move-object/from16 v17, v0

    iget-object v0, v3, Lx2/U0;->H:Landroid/os/Bundle;

    move-object/from16 v18, v0

    iget-object v0, v3, Lx2/U0;->I:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v3, Lx2/U0;->J:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lx2/U0;->K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v3, Lx2/U0;->L:Z

    move/from16 v22, v0

    iget-object v0, v3, Lx2/U0;->M:Lx2/M;

    move-object/from16 v23, v0

    iget v0, v3, Lx2/U0;->N:I

    move/from16 v24, v0

    iget-object v0, v3, Lx2/U0;->O:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lx2/U0;->P:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v1, Lx2/U0;->S:I

    move/from16 v29, v0

    move-object v3, v2

    invoke-direct/range {v3 .. v31}, Lx2/U0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lx2/Q0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLx2/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->d:Lx2/S0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->h:Lcom/google/android/gms/internal/ads/G8;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/G8;->z:Lx2/S0;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->a:Lx2/S0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->f:Ljava/util/ArrayList;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->g:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Wq;->g:Ljava/util/ArrayList;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Xq;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Wq;->h:Lcom/google/android/gms/internal/ads/G8;

    if-nez v3, :cond_5

    new-instance v3, Lcom/google/android/gms/internal/ads/G8;

    new-instance v2, Lt2/c;

    invoke-direct {v2}, Lt2/c;-><init>()V

    new-instance v4, Lt2/c;

    invoke-direct {v4, v2}, Lt2/c;-><init>(Lt2/c;)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/G8;-><init>(Lt2/c;)V

    :cond_5
    :goto_2
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Xq;->i:Lcom/google/android/gms/internal/ads/G8;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->i:Lx2/a1;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->j:Lx2/a1;

    iget v2, v1, Lcom/google/android/gms/internal/ads/Wq;->m:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/Xq;->k:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->j:Lt2/a;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->l:Lt2/a;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->k:Lt2/d;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->m:Lt2/d;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->l:Lx2/Q;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->n:Lx2/Q;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->n:Lcom/google/android/gms/internal/ads/ca;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->b:Lcom/google/android/gms/internal/ads/ca;

    new-instance v2, LO1/m;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Wq;->o:LO1/m;

    invoke-direct {v2, v3}, LO1/m;-><init>(LO1/m;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->o:LO1/m;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Wq;->p:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Xq;->p:Z

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Wq;->q:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Xq;->q:Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wq;->r:Lcom/google/android/gms/internal/ads/Ho;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Xq;->c:Lcom/google/android/gms/internal/ads/Ho;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Wq;->s:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Xq;->r:Z

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Xq;->s:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/m9;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xq;->l:Lt2/a;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->m:Lt2/d;

    if-nez p0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    const-string v3, "com.google.android.gms.ads.internal.formats.client.IShouldDelayBannerRenderingListener"

    if-eqz p0, :cond_4

    iget-object p0, p0, Lt2/d;->w:Landroid/os/IBinder;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    sget v1, Lcom/google/android/gms/internal/ads/l9;->u:I

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/m9;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/m9;

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/k9;

    invoke-direct {v1, p0, v3, v0}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    goto :goto_1

    :goto_2
    return-object v2

    :cond_4
    iget-object p0, v1, Lt2/a;->v:Landroid/os/IBinder;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    sget v1, Lcom/google/android/gms/internal/ads/l9;->u:I

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/m9;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/google/android/gms/internal/ads/m9;

    :goto_3
    move-object v2, v1

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/k9;

    invoke-direct {v1, p0, v3, v0}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    goto :goto_3

    :goto_4
    return-object v2
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->e3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
