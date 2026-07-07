.class public final synthetic Lcom/google/android/gms/internal/ads/pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/se;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/se;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/pe;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/pe;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->g()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->d()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ge;->y:Lcom/google/android/gms/internal/ads/fe;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    sget-object v1, LA2/W;->l:LA2/Q;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/ee;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/ee;-><init>(Lcom/google/android/gms/internal/ads/ge;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->e()V

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->i()V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de;->v:Lcom/google/android/gms/internal/ads/oe;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/oe;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_0

    :cond_5
    iget v1, v0, Lcom/google/android/gms/internal/ads/oe;->f:F

    :goto_0
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/oe;->c:Z

    if-eqz v0, :cond_6

    move v2, v1

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->B:Lcom/google/android/gms/internal/ads/Re;

    if-eqz p0, :cond_8

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v0}, LI/w;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/nE;->e0:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iput v0, p0, Lcom/google/android/gms/internal/ads/nE;->e0:F

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nE;->Q:Lcom/google/android/gms/internal/ads/WD;

    iget v1, v1, Lcom/google/android/gms/internal/ads/WD;->e:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    const/16 v1, 0x16

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mk;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    const-string p0, "Trying to set volume before player is initialized."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->f()V

    :cond_a
    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pe;->v:Lcom/google/android/gms/internal/ads/se;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->h()V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
