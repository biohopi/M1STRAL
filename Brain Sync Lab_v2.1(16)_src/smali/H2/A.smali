.class public final LH2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Bf;

.field public final c:Lcom/google/android/gms/internal/ads/ND;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/ND;I)V
    .locals 0

    iput p3, p0, LH2/A;->a:I

    iput-object p1, p0, LH2/A;->b:Lcom/google/android/gms/internal/ads/Bf;

    iput-object p2, p0, LH2/A;->c:Lcom/google/android/gms/internal/ads/ND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LH2/A;->c:Lcom/google/android/gms/internal/ads/ND;

    iget-object v1, p0, LH2/A;->b:Lcom/google/android/gms/internal/ads/Bf;

    iget p0, p0, LH2/A;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Al;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v2, LH2/F;

    invoke-direct {v2, p0, v0, v1}, LH2/F;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Al;Lcom/google/android/gms/internal/ads/Tw;)V

    return-object v2

    :pswitch_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bf;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ff;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/a;

    new-instance v1, LZ4/E0;

    invoke-direct {v1, p0, v0}, LZ4/E0;-><init>(Landroid/content/Context;LB2/a;)V

    return-object v1

    :pswitch_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->a:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->a:Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/er;->j()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object v0

    new-instance v2, LH2/z;

    invoke-direct {v2, p0, v1, v0}, LH2/z;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LB2/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
