.class public final synthetic LH2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH2/e;->a:I

    iput-object p2, p0, LH2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 4

    iget v0, p0, LH2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Fm;

    new-instance v0, LH2/s;

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Fm;->a:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fm;->b:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {v0, v1, p1}, LH2/s;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/zc;)V

    iget-object p0, p0, LH2/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    :try_start_0
    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object p1, p1, Lx2/q;->a:LB2/f;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, LB2/f;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LH2/s;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "{}"

    iput-object p1, v0, LH2/s;->b:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zc;->H:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_1
    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object p1, p1, Lx2/q;->a:LB2/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->H:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, LB2/f;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LH2/s;->c:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, LH2/e;->b:Ljava/lang/Object;

    check-cast p0, LH2/k;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {p0, v0}, LH2/k;->S3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    new-instance v1, LH2/b;

    invoke-direct {v1, p0, p1}, LH2/b;-><init>(LH2/k;Ljava/util/ArrayList;)V

    iget-object p0, p0, LH2/k;->A:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, LH2/e;->b:Ljava/lang/Object;

    check-cast p0, LH2/k;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {p0, v0}, LH2/k;->S3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    new-instance v1, LH2/f;

    invoke-direct {v1, p1}, LH2/f;-><init>(Landroid/net/Uri;)V

    iget-object p0, p0, LH2/k;->A:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
