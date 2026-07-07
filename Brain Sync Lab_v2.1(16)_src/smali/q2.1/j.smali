.class public final Lq2/j;
.super LA2/B;
.source "SourceFile"


# instance fields
.field public final f:Lq2/n;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LA2/B;Lq2/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    iput-object p5, p0, Lq2/j;->f:Lq2/n;

    return-void
.end method


# virtual methods
.method public final o()Lorg/json/JSONObject;
    .locals 2

    invoke-super {p0}, LA2/B;->o()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Response Info"

    iget-object p0, p0, Lq2/j;->f:Lq2/n;

    if-nez p0, :cond_0

    const-string p0, "null"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq2/n;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lq2/j;->o()Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Error forming toString output."

    :goto_0
    return-object p0
.end method
