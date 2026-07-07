.class public final Lj3/q1;
.super Lj3/p1;
.source "SourceFile"


# direct methods
.method public static s(Lj3/F;)Ljava/lang/String;
    .locals 4

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p0}, Lj3/F;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lj3/F;->d()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object p0, Lj3/w;->f:Lj3/E;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    sget-object v3, Lj3/w;->g:Lj3/E;

    invoke-virtual {v3, v2}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "config/app/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "gmp_version"

    const-string v2, "106000"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "runtime_version"

    const-string v2, "0"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final r(Ljava/lang/String;)Lj3/t1;
    .locals 9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/l4;->a()V

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v1, v0, Lj3/i0;->A:Lj3/d;

    sget-object v2, Lj3/w;->w0:Lj3/E;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    invoke-static {p1}, Lj3/B1;->q0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v4, "sgtm feature flag enabled."

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/p1;->p()Lj3/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lj3/t1;

    invoke-virtual {p0, p1}, Lj3/q1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lj3/t1;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lj3/F;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lj3/p1;->q()Lj3/c0;

    move-result-object v5

    invoke-virtual {v5, p1}, Lj3/c0;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lj3/p1;->p()Lj3/h;

    move-result-object v6

    invoke-virtual {v6, p1}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/O0;->G()Z

    move-result v7

    const/16 v8, 0x64

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/O0;->x()Lcom/google/android/gms/internal/measurement/T0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->o()I

    move-result v7

    if-eq v7, v8, :cond_6

    :cond_3
    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object v7

    invoke-virtual {v6}, Lj3/F;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, p1, v6}, Lj3/B1;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    sget-object v6, Lj3/w;->y0:Lj3/E;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0, v3, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/O0;->x()Lcom/google/android/gms/internal/measurement/T0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/T0;->o()I

    move-result v4

    if-lt v0, v4, :cond_6

    goto/16 :goto_3

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/O0;->x()Lcom/google/android/gms/internal/measurement/T0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/T0;->o()I

    move-result v4

    if-lt v0, v4, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_0
    invoke-virtual {v1}, Lj3/F;->o()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v4, "sgtm upload enabled in manifest."

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/p1;->q()Lj3/c0;

    move-result-object v0

    invoke-virtual {v1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lj3/c0;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O0;->G()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O0;->x()Lcom/google/android/gms/internal/measurement/T0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/T0;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O0;->x()Lcom/google/android/gms/internal/measurement/T0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T0;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "Y"

    goto :goto_1

    :cond_a
    const-string v5, "N"

    :goto_1
    iget-object v3, v3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "sgtm configured with upload_url, server_info"

    invoke-virtual {v3, v6, v4, v5}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_b

    new-instance v3, Lj3/t1;

    invoke-direct {v3, v5, v4}, Lj3/t1;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "x-sgtm-server-info"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lj3/F;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "x-gtm-server-preview"

    invoke-virtual {v1}, Lj3/F;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v0, Lj3/t1;

    invoke-direct {v0, v4, v3, v5}, Lj3/t1;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    move-object v3, v0

    :cond_d
    :goto_2
    if-eqz v3, :cond_f

    return-object v3

    :cond_e
    :goto_3
    new-instance v0, Lj3/t1;

    invoke-virtual {p0, p1}, Lj3/q1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lj3/t1;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v0, Lj3/t1;

    invoke-virtual {p0, p1}, Lj3/q1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lj3/t1;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lj3/p1;->q()Lj3/c0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj3/c0;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lj3/w;->r:Lj3/E;

    invoke-virtual {p1, v0}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lj3/w;->r:Lj3/E;

    invoke-virtual {p0, v0}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
