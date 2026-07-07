.class public final LH2/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ij;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/vl;

.field public final v:LH2/K;

.field public final w:Ljava/lang/String;

.field public final x:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vl;LH2/K;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/L;->u:Lcom/google/android/gms/internal/ads/vl;

    iput-object p2, p0, LH2/L;->v:LH2/K;

    iput-object p3, p0, LH2/L;->w:Ljava/lang/String;

    iput p4, p0, LH2/L;->x:I

    return-void
.end method


# virtual methods
.method public final a(LH2/s;)V
    .locals 4

    if-eqz p1, :cond_2

    iget v0, p0, LH2/L;->x:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LH2/s;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LH2/L;->u:Lcom/google/android/gms/internal/ads/vl;

    iget-object v2, p0, LH2/L;->v:LH2/K;

    if-nez v0, :cond_1

    iget-object p0, p1, LH2/s;->c:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "request_id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v3, "RenderSignals.getRequestId"

    invoke-virtual {v0, v3, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, LH2/s;->c:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, v1}, LH2/K;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vl;)V

    return-void

    :cond_1
    iget-object p0, p0, LH2/L;->w:Ljava/lang/String;

    iget-object p1, p1, LH2/s;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, v1}, LH2/K;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vl;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
