.class public final Lcom/google/android/gms/internal/ads/ap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ap;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final synthetic b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Lh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lh;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ap;->b:Ljava/util/ArrayList;

    const-string v0, "ad_types"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "eid"

    const-string v1, ","

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ap;->b:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Failed putting experiment ids."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Lh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lh;->a:Landroid/os/Bundle;

    const-string v0, "android_permissions"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ap;->b:Ljava/util/ArrayList;

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/ws;->M(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Lh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lh;->a:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ap;->b:Ljava/util/ArrayList;

    const-string v0, "ad_types"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
