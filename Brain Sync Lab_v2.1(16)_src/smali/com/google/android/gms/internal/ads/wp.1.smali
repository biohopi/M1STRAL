.class public final Lcom/google/android/gms/internal/ads/wp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Z7;

.field public final c:Lcom/google/android/gms/internal/ads/HD;

.field public final d:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Z7;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/wp;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wp;->b:Lcom/google/android/gms/internal/ads/Z7;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wp;->c:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wp;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/wp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp;->b:Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Z7;->a()Lcom/google/android/gms/internal/ads/Yo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wp;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/rp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wp;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v2, "29"

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x1

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp;->b:Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Z7;->a()Lcom/google/android/gms/internal/ads/Yo;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX2/a;

    sget-object v6, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wp;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/google/android/gms/internal/ads/xl;

    new-instance p0, Lcom/google/android/gms/internal/ads/rp;

    const-wide/32 v3, 0x7fffffff

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/rp;-><init>(Lcom/google/android/gms/internal/ads/Np;JLX2/a;Lcom/google/android/gms/internal/ads/Tw;Lcom/google/android/gms/internal/ads/xl;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
