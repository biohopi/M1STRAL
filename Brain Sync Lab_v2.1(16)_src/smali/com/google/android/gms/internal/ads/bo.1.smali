.class public final Lcom/google/android/gms/internal/ads/bo;
.super Lcom/google/android/gms/internal/ads/Zn;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Jf;

.field public final b:Lcom/google/android/gms/internal/ads/Ph;

.field public final c:Lcom/google/android/gms/internal/ads/vo;

.field public final d:Lcom/google/android/gms/internal/ads/Oi;

.field public final e:Lcom/google/android/gms/internal/ads/wj;

.field public final f:Lcom/google/android/gms/internal/ads/wi;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/gms/internal/ads/Gi;

.field public final i:Lcom/google/android/gms/internal/ads/fo;

.field public final j:Lcom/google/android/gms/internal/ads/vn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/vo;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/wi;Landroid/widget/FrameLayout;Lcom/google/android/gms/internal/ads/Gi;Lcom/google/android/gms/internal/ads/fo;Lcom/google/android/gms/internal/ads/vn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bo;->a:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bo;->b:Lcom/google/android/gms/internal/ads/Ph;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bo;->c:Lcom/google/android/gms/internal/ads/vo;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bo;->d:Lcom/google/android/gms/internal/ads/Oi;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bo;->e:Lcom/google/android/gms/internal/ads/wj;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/bo;->f:Lcom/google/android/gms/internal/ads/wi;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/bo;->g:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/bo;->h:Lcom/google/android/gms/internal/ads/Gi;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/bo;->i:Lcom/google/android/gms/internal/ads/fo;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/bo;->j:Lcom/google/android/gms/internal/ads/vn;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/Xq;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Tq;)Lcom/google/android/gms/internal/ads/Cr;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bo;->b:Lcom/google/android/gms/internal/ads/Ph;

    move-object/from16 v2, p1

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    new-instance v8, Lcom/google/android/gms/internal/ads/er;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/bo;->i:Lcom/google/android/gms/internal/ads/fo;

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, v8

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->y3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/bo;->j:Lcom/google/android/gms/internal/ads/vn;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ph;->f:Lcom/google/android/gms/internal/ads/vn;

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/bo;->a:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v9, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/wj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bo;->f:Lcom/google/android/gms/internal/ads/wi;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/bo;->h:Lcom/google/android/gms/internal/ads/Gi;

    const/16 v3, 0xf

    invoke-direct {v12, v1, v3, v2}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Rt;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bo;->g:Landroid/widget/FrameLayout;

    const/16 v2, 0xd

    invoke-direct {v5, v2, v1}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    const-class v1, Lcom/google/android/gms/internal/ads/Oi;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/bo;->d:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/et;->P(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v1, Lcom/google/android/gms/internal/ads/vo;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/bo;->c:Lcom/google/android/gms/internal/ads/vo;

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/et;->P(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v1, 0x1a

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/Rt;-><init>(I)V

    const-class v1, Lcom/google/android/gms/internal/ads/wj;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/bo;->e:Lcom/google/android/gms/internal/ads/wj;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/et;->P(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Of;

    new-instance v7, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/Of;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/vo;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/lq;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Of;->H0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->b()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    return-object v0
.end method
