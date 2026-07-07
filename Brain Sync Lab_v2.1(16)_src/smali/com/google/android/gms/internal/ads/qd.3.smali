.class public final Lcom/google/android/gms/internal/ads/qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/HD;

.field public final c:Lcom/google/android/gms/internal/ads/JD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/qd;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/qd;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/qd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Uf;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dn;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/Dn;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sf;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/Dn;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Of;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hn;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Of;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mf;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/Dn;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mf;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Bn;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v1, v3}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/D6;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/vq;

    new-instance v1, Lcom/google/android/gms/internal/ads/nl;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/nl;-><init>(Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/vq;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast v0, LX2/a;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    check-cast p0, Lcom/google/android/gms/internal/ads/nd;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
