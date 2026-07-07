.class public final Lcom/google/android/gms/internal/ads/Wg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Qh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Qh;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Wg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wg;->b:Lcom/google/android/gms/internal/ads/Qh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wg;->b:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xq;->a()Lcom/google/android/gms/internal/ads/m9;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->n5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wg;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wg;->b:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Vo;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/Vo;-><init>(Lcom/google/android/gms/internal/ads/Rd;Lcom/google/android/gms/internal/ads/Xq;I)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wg;->b:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Po;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Po;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wg;->b:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v0, p0, Lx2/U0;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "request_id"

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    iget-object p0, p0, Lx2/U0;->M:Lx2/M;

    if-eqz p0, :cond_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lx2/M;->u:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_2

    :catch_1
    :cond_1
    sget-object p0, Lx2/q;->f:Lx2/q;

    iget-object p0, p0, Lx2/q;->e:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wg;->b:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->o:LO1/m;

    iget p0, p0, LO1/m;->v:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "rewarded_interstitial"

    goto :goto_1

    :cond_3
    const-string p0, "rewarded"

    :goto_1
    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wg;->b:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->o:LO1/m;

    iget p0, p0, LO1/m;->v:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->G:Lcom/google/android/gms/internal/ads/E6;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->C:Lcom/google/android/gms/internal/ads/E6;

    :goto_2
    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wg;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
