.class public final Lcom/google/android/gms/internal/ads/Pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/HD;

.field public final c:Lcom/google/android/gms/internal/ads/JD;

.field public final d:Lcom/google/android/gms/internal/ads/Ff;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Ff;Lcom/google/android/gms/internal/ads/JD;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Pn;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pn;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pn;->d:Lcom/google/android/gms/internal/ads/Ff;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pn;->c:Lcom/google/android/gms/internal/ads/JD;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/Ff;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Pn;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pn;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pn;->c:Lcom/google/android/gms/internal/ads/JD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pn;->d:Lcom/google/android/gms/internal/ads/Ff;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/If;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pn;->d:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Hn;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/If;LB2/a;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pn;->d:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sf;

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Hn;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Sf;Lcom/google/android/gms/internal/ads/Tw;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
