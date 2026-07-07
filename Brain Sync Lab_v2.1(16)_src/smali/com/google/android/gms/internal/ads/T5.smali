.class public final Lcom/google/android/gms/internal/ads/T5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/T5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/T5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Oi;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lcom/google/android/gms/internal/ads/T5;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/ads/T5;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "native"

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->B:Lcom/google/android/gms/internal/ads/E6;

    return-object p0

    :pswitch_2
    const-string p0, "interstitial"

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->y:Lcom/google/android/gms/internal/ads/E6;

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/google/android/gms/internal/ads/Ti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_7
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_8
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_9
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_a
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_b
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/google/android/gms/internal/ads/Gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->g1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gi;->u:I

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->tc:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gi;->v:I

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/google/android/gms/internal/ads/Ai;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ai;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/google/android/gms/internal/ads/Bh;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Bh;-><init>()V

    return-object p0

    :pswitch_f
    const-string p0, "banner"

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->w:Lcom/google/android/gms/internal/ads/E6;

    return-object p0

    :pswitch_11
    const-string p0, "app_open_ad"

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->F:Lcom/google/android/gms/internal/ads/E6;

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/google/android/gms/internal/ads/kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    return-object p0

    :pswitch_15
    new-instance p0, Lcom/google/android/gms/internal/ads/aa;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lcom/google/android/gms/internal/ads/aa;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/google/android/gms/internal/ads/x1;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/x1;-><init>(I)V

    return-object p0

    :pswitch_18
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0

    :pswitch_19
    sget-object p0, Lx2/q;->f:Lx2/q;

    iget-object p0, p0, Lx2/q;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "https://play.google.com/d"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object p0

    :pswitch_1b
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    return-object p0

    :pswitch_1c
    new-instance p0, Lcom/google/android/gms/internal/ads/S5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
