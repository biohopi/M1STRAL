.class public final LA2/x;
.super Lcom/google/android/gms/internal/ads/F3;
.source "SourceFile"


# instance fields
.field public final G:Lcom/google/android/gms/internal/ads/Vd;

.field public final H:LB2/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Vd;)V
    .locals 6

    new-instance v0, LY1/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LY1/f;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/F3;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/H3;)V

    iput-object p2, p0, LA2/x;->G:Lcom/google/android/gms/internal/ads/Vd;

    new-instance p2, LB2/j;

    invoke-direct {p2}, LB2/j;-><init>()V

    iput-object p2, p0, LA2/x;->H:LB2/j;

    invoke-static {}, LB2/j;->c()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/rd;

    const-string v2, "GET"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "onNetworkRequest"

    invoke-virtual {p2, p1, p0}, LB2/j;->d(Ljava/lang/String;LB2/i;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/D3;)LC1/l;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->z(Lcom/google/android/gms/internal/ads/D3;)Lcom/google/android/gms/internal/ads/v3;

    move-result-object p0

    new-instance v0, LC1/l;

    invoke-direct {v0, p1, p0}, LC1/l;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/v3;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/D3;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/D3;->c:Ljava/util/Map;

    iget-object v1, p0, LA2/x;->H:LB2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB2/j;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LB2/h;

    iget v3, p1, Lcom/google/android/gms/internal/ads/D3;->a:I

    invoke-direct {v2, v3, v0}, LB2/h;-><init>(ILjava/util/Map;)V

    const-string v0, "onNetworkResponse"

    invoke-virtual {v1, v0, v2}, LB2/j;->d(Ljava/lang/String;LB2/i;)V

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_1

    const/16 v0, 0x12c

    if-lt v3, v0, :cond_2

    :cond_1
    new-instance v0, LB2/g;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LB2/g;-><init>(Ljava/lang/String;)V

    const-string v2, "onNetworkRequestError"

    invoke-virtual {v1, v2, v0}, LB2/j;->d(Ljava/lang/String;LB2/i;)V

    :cond_2
    :goto_0
    invoke-static {}, LB2/j;->c()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/D3;->b:[B

    if-eqz v0, :cond_4

    new-instance v2, Lb4/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    const-string v0, "onNetworkResponseBody"

    invoke-virtual {v1, v0, v2}, LB2/j;->d(Ljava/lang/String;LB2/i;)V

    :cond_4
    :goto_1
    iget-object p0, p0, LA2/x;->G:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void
.end method
