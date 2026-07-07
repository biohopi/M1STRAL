.class public final synthetic Lcom/google/android/gms/internal/ads/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ou;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "failure_click_attok"

    const/4 v1, 0x1

    const/4 v2, 0x4

    const-string v3, "fakeForAdDebugLog"

    const-string v4, ""

    const/4 v5, 0x0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/N;

    sget p0, Lcom/google/android/gms/internal/ads/q;->K:I

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/N;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/N;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/vb;

    sget-object p0, Lcom/google/android/gms/internal/ads/aH;->d:Lcom/google/android/gms/internal/ads/aH;

    iget p0, p1, Lcom/google/android/gms/internal/ads/vb;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zG;->g()Lcom/google/android/gms/internal/ads/aH;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/t1;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aH;->b:Lcom/google/android/gms/internal/ads/zv;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/et;->C(Ljava/util/List;Lcom/google/android/gms/internal/ads/ou;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/android/gms/internal/ads/YE;

    check-cast p1, Lcom/google/android/gms/internal/ads/Tm;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE;-><init>(Lcom/google/android/gms/internal/ads/Tm;)V

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Uq;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Uq;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-static {}, LB2/j;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    return-object v3

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/Uq;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Uq;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {}, LB2/j;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    return-object v3

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/pq;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Exception;

    return-object v5

    :pswitch_8
    new-instance p0, Lcom/google/android/gms/internal/ads/Wo;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/google/android/gms/internal/ads/bp;

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/ads/bp;-><init>(ILandroid/os/Bundle;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/google/android/gms/internal/ads/Wo;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_b
    check-cast p1, LN2/b;

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    iget-object v0, p1, LN2/b;->a:Ljava/lang/String;

    iget p1, p1, LN2/b;->b:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-ne v1, p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/ap;

    invoke-direct {p0, v1, v5}, Lcom/google/android/gms/internal/ads/ap;-><init>(ILjava/util/ArrayList;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/Kj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xk;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0

    :pswitch_f
    check-cast p1, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/E8;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p0

    :pswitch_10
    new-instance p0, Lcom/google/android/gms/internal/ads/nh;

    check-cast p1, Lcom/google/android/gms/internal/ads/jh;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/nh;-><init>(Lcom/google/android/gms/internal/ads/jh;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/google/android/gms/internal/ads/nh;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/nh;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/google/android/gms/internal/ads/id;->l:Ljava/util/List;

    return-object v5

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lcom/google/android/gms/internal/ads/D9;->a:Lcom/google/android/gms/internal/ads/y9;

    sget-object p0, Lcom/google/android/gms/internal/ads/l8;->i:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v1, "prepareClickUrl.attestation1"

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v0

    :pswitch_15
    check-cast p1, Lcom/google/android/gms/internal/ads/C1;

    return-object p1

    :pswitch_16
    check-cast p1, Lcom/google/android/gms/internal/ads/C1;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
