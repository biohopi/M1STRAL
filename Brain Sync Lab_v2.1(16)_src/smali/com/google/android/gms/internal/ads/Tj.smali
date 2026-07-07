.class public final Lcom/google/android/gms/internal/ads/Tj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Tj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/ads/Tj;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/internal/ads/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/vx;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to Configure Aead. "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "CryptoUtils.registerAead"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/Uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Vq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sp;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sp;-><init>(Lcom/google/android/gms/internal/ads/Rd;I)V

    return-object v0

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sp;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sp;-><init>(Lcom/google/android/gms/internal/ads/Rd;I)V

    return-object v0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sp;-><init>(Lcom/google/android/gms/internal/ads/Rd;I)V

    return-object v0

    :pswitch_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->ob:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sp;-><init>(Lcom/google/android/gms/internal/ads/Rd;I)V

    return-object v0

    :pswitch_7
    new-instance p0, Lcom/google/android/gms/internal/ads/cp;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/cp;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zo;-><init>(Lcom/google/android/gms/internal/ads/Tw;)V

    return-object v0

    :pswitch_a
    new-instance p0, Lcom/google/android/gms/internal/ads/Vm;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Vm;-><init>()V

    return-object p0

    :pswitch_b
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->c:LA2/W;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/google/android/gms/internal/ads/Sl;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Sl;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/google/android/gms/internal/ads/yl;

    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->R:Lcom/google/android/gms/internal/ads/Dr;

    const-string v1, "t_load_as"

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/yl;-><init>(Lcom/google/android/gms/internal/ads/Dr;Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/google/android/gms/internal/ads/yl;

    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->v:Lcom/google/android/gms/internal/ads/Dr;

    const-string v1, "ttc"

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/yl;-><init>(Lcom/google/android/gms/internal/ads/Dr;Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/google/android/gms/internal/ads/ol;

    const/16 v0, 0x12

    const/16 v1, 0x3ee

    const/16 v2, 0x11

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(III)V

    return-object p0

    :pswitch_10
    new-instance p0, Lcom/google/android/gms/internal/ads/ol;

    const/16 v0, 0x10

    const/16 v1, 0x3ed

    const/16 v2, 0xf

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(III)V

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/google/android/gms/internal/ads/ol;

    const/16 v0, 0x3ea

    const/16 v1, 0x3eb

    const/16 v2, 0x3e9

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(III)V

    return-object p0

    :pswitch_12
    new-instance p0, Lcom/google/android/gms/internal/ads/ol;

    const/16 v0, 0xe

    const/16 v1, 0x3ec

    const/16 v2, 0xd

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(III)V

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/google/android/gms/internal/ads/ol;

    const/16 v0, 0x14

    const/16 v1, 0x3f0

    const/16 v2, 0x13

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(III)V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/google/android/gms/internal/ads/ol;

    const/16 v0, 0xc

    const/16 v1, 0x3ef

    const/16 v2, 0xb

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(III)V

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ml;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/Tw;)V

    return-object v0

    :pswitch_16
    new-instance p0, Lcom/google/android/gms/internal/ads/jl;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jl;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/google/android/gms/internal/ads/hl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/google/android/gms/internal/ads/Uk;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Uk;-><init>()V

    return-object p0

    :pswitch_19
    const/4 p0, 0x0

    return-object p0

    :pswitch_1a
    const/4 p0, 0x0

    return-object p0

    :pswitch_1b
    const/4 p0, 0x0

    return-object p0

    :pswitch_1c
    new-instance p0, Lcom/google/android/gms/internal/ads/Io;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Io;-><init>()V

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
