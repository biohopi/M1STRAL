.class public final Lcom/google/android/gms/internal/ads/Cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Ff;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ff;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Cj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cj;->b:Lcom/google/android/gms/internal/ads/Ff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/To;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cj;->b:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/To;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/To;-><init>(LB2/a;Lcom/google/android/gms/internal/ads/Rd;)V

    return-object v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cj;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Cj;->a()Lcom/google/android/gms/internal/ads/To;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cj;->b:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object v2

    new-instance p0, Lcom/google/android/gms/internal/ads/O5;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x1

    const-string v3, "native"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/O5;-><init>(Ljava/lang/String;LB2/a;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
