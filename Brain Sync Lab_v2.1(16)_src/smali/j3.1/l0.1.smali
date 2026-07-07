.class public final synthetic Lj3/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lj3/D0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj3/l0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj3/D0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj3/l0;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/l0;->v:Lj3/D0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lj3/l0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj3/l0;->v:Lj3/D0;

    invoke-virtual {p0}, Lj3/D0;->L()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/l0;->v:Lj3/D0;

    iget-object p0, p0, Lj3/D0;->K:Lj3/Z;

    iget-object v0, p0, Lj3/Z;->a:Lj3/i0;

    iget-object v1, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v1}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/Z;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lj3/Z;->d()Z

    move-result p0

    iget-object v1, v0, Lj3/i0;->J:Lj3/D0;

    iget-object v2, v0, Lj3/i0;->B:Lj3/X;

    const-wide/16 v3, 0x1

    const-string v5, "_cc"

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-static {v2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, v2, Lj3/X;->R:LC1/l;

    invoke-virtual {p0, v6}, LC1/l;->i(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "source"

    const-string v6, "(not set)"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_cis"

    const-string v6, "intent"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v1}, Lj3/i0;->e(Lj3/W;)V

    const-string v0, "auto"

    const-string v3, "_cmpx"

    invoke-virtual {v1, v0, v3, p0}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, v2, Lj3/X;->R:LC1/l;

    invoke-virtual {p0}, LC1/l;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object p0, v0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "Cache still valid but referrer not found"

    iget-object p0, p0, Lj3/O;->A:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lj3/i0;->c(LA2/p;)V

    iget-object v0, v2, Lj3/X;->S:Lj3/Y;

    invoke-virtual {v0}, Lj3/Y;->a()J

    move-result-wide v7

    const-wide/32 v9, 0x36ee80

    div-long/2addr v7, v9

    sub-long/2addr v7, v3

    mul-long/2addr v7, v9

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p0, :cond_4

    const-string p0, "app"

    goto :goto_1

    :cond_4
    check-cast p0, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v3, "_cmp"

    invoke-virtual {v1, p0, v3, v0}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-static {v2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, v2, Lj3/X;->R:LC1/l;

    invoke-virtual {p0, v6}, LC1/l;->i(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, v2, Lj3/X;->S:Lj3/Y;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lj3/Y;->b(J)V

    :goto_4
    return-void

    :pswitch_1
    iget-object p0, p0, Lj3/l0;->v:Lj3/D0;

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    iget-object v0, v0, Lj3/X;->O:Lj3/V;

    invoke-virtual {v0}, Lj3/V;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    iget-object p0, p0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    iget-object v0, v0, Lj3/X;->P:Lj3/Y;

    invoke-virtual {v0}, Lj3/Y;->a()J

    move-result-wide v0

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v2

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    iget-object v2, v2, Lj3/X;->P:Lj3/Y;

    invoke-virtual {v2, v3, v4}, Lj3/Y;->b(J)V

    const-wide/16 v2, 0x5

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object p0

    iget-object p0, p0, Lj3/X;->O:Lj3/V;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj3/V;->a(Z)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lj3/D0;->M:Lj3/I0;

    if-nez v0, :cond_7

    new-instance v0, Lj3/I0;

    iget-object v1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lj3/I0;-><init>(Lj3/D0;Lj3/s0;I)V

    iput-object v0, p0, Lj3/D0;->M:Lj3/I0;

    :cond_7
    iget-object p0, p0, Lj3/D0;->M:Lj3/I0;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lj3/m;->b(J)V

    :goto_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lj3/l0;->v:Lj3/D0;

    invoke-virtual {p0}, Lj3/D0;->L()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
