.class public final Lcom/google/android/gms/internal/ads/Qm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ar;


# static fields
.field public static final x:Ljava/util/regex/Pattern;


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:Lcom/google/android/gms/internal/ads/Ir;

.field public final w:Lcom/google/android/gms/internal/ads/Lr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "([^;]+=[^;]+)(;\\s|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Qm;->x:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qm;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qm;->w:Lcom/google/android/gms/internal/ads/Lr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qm;->v:Lcom/google/android/gms/internal/ads/Ir;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/google/android/gms/internal/ads/Pm;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Pm;->a:Lorg/json/JSONObject;

    const-string v1, "http_timeout_millis"

    const v2, 0xea60

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Pm;->b:Lcom/google/android/gms/internal/ads/Ac;

    iget v1, v0, Lcom/google/android/gms/internal/ads/Ac;->g:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qm;->w:Lcom/google/android/gms/internal/ads/Lr;

    const/4 v3, -0x2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Qm;->v:Lcom/google/android/gms/internal/ads/Ir;

    const/4 v6, 0x1

    const-string v7, ""

    if-ne v1, v3, :cond_c

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/Ac;->e:Z

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qm;->u:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Q0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v8, Lx2/r;->d:Lx2/r;

    iget-object v8, v8, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v8, "Cookie"

    if-eqz v3, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v7

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/Qm;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    move-object v3, v7

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "id="

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ide="

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "; "

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v8, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/Ac;->d:Z

    if-eqz p0, :cond_a

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Pm;->a:Lorg/json/JSONObject;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, "pii"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p1, "doritos"

    invoke-virtual {p0, p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0, p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "x-afma-drt-cookie"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string p1, "doritos_v2"

    invoke-virtual {p0, p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p0, p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "x-afma-drt-v2-cookie"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const-string p0, "DSID signal does not exist."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    :cond_a
    :goto_3
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ac;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    move-object v7, p0

    :cond_b
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Nm;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, ""

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ac;->f:Ljava/lang/String;

    move-object v3, p0

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/Nm;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    return-object p0

    :cond_c
    if-ne v1, v6, :cond_e

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ac;->a:Ljava/util/List;

    if-eqz p0, :cond_d

    const-string p1, ", "

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LB2/m;->f(Ljava/lang/String;)V

    :cond_d
    new-instance p0, Lcom/google/android/gms/internal/ads/jm;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error building request URL: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/ads/jm;

    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    :goto_4
    invoke-interface {v4, p0}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    const/4 p1, 0x0

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    throw p0
.end method
