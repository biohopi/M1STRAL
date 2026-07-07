.class public final synthetic LH2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LH2/E;->u:I

    iput-object p2, p0, LH2/E;->w:Ljava/lang/Object;

    iput-boolean p3, p0, LH2/E;->v:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LH2/E;->u:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v0, p0, LH2/E;->v:Z

    iget-object p0, p0, LH2/E;->w:Ljava/lang/Object;

    check-cast p0, Lw2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v3, p0, Lw2/d;->D:Landroid/content/Context;

    iget-object v4, p0, Lw2/d;->F:LB2/a;

    iget-boolean v5, p0, Lw2/d;->G:Z

    invoke-static {v3, v4, v0, v5}, Lw2/d;->p(Landroid/content/Context;LB2/a;ZZ)Lcom/google/android/gms/internal/ads/S4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S4;->l()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p0, p0, Lw2/d;->B:LC1/l;

    const/16 v1, 0x7eb

    invoke-virtual {p0, v1, v3, v4, v0}, LC1/l;->k(IJLjava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, LH2/E;->w:Ljava/lang/Object;

    check-cast v1, Lj3/D0;

    iget-object v2, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    invoke-virtual {v2}, Lj3/i0;->g()Z

    move-result v2

    iget-object v3, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v3, Lj3/i0;

    iget-object v4, v3, Lj3/i0;->U:Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v3, v3, Lj3/i0;->U:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iget-object v4, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-boolean p0, p0, LH2/E;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, Lj3/i0;->U:Ljava/lang/Boolean;

    if-ne v3, p0, :cond_1

    iget-object v3, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v3, Lj3/i0;

    iget-object v3, v3, Lj3/i0;->C:Lj3/O;

    invoke-static {v3}, Lj3/i0;->f(Lj3/t0;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Default data collection state already set to"

    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v3, Lj3/i0;

    invoke-virtual {v3}, Lj3/i0;->g()Z

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v3, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v3, Lj3/i0;

    invoke-virtual {v3}, Lj3/i0;->g()Z

    move-result v3

    iget-object v4, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-object v6, v4, Lj3/i0;->U:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    iget-object v4, v4, Lj3/i0;->U:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    move v0, v5

    :cond_2
    if-eq v3, v0, :cond_4

    :cond_3
    iget-object v0, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->C:Lj3/O;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Default data collection is different than actual status"

    invoke-virtual {v0, v3, p0, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lj3/D0;->O()V

    return-void

    :pswitch_1
    iget-object v0, p0, LH2/E;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/kE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/nE;->f0:Z

    iget-boolean p0, p0, LH2/E;->v:Z

    if-ne v1, p0, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/nE;->f0:Z

    new-instance p0, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    const/16 v1, 0x17

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mk;->b()V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LH2/E;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    if-nez v1, :cond_6

    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->l()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->m()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kj;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-boolean v5, p0, LH2/E;->v:Z

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Rj;->s(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, LH2/E;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ib;

    iget-boolean p0, p0, LH2/E;->v:Z

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Ib;->z(Z)V

    return-void

    :pswitch_4
    iget-object v1, p0, LH2/E;->w:Ljava/lang/Object;

    check-cast v1, LH2/F;

    iget-boolean p0, p0, LH2/E;->v:Z

    invoke-virtual {v1, p0, v0}, LH2/F;->e(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
