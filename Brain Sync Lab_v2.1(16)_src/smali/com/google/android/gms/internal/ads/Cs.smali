.class public final Lcom/google/android/gms/internal/ads/Cs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/c;
.implements Lcom/google/android/gms/internal/ads/lB;
.implements Lcom/google/android/gms/internal/ads/lC;
.implements Lcom/google/android/gms/internal/ads/Au;
.implements Lcom/google/android/gms/internal/ads/gk;
.implements Lcom/google/android/gms/internal/ads/mH;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Cs;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/P7;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lcom/google/android/gms/internal/ads/Cs;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/YD;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lcom/google/android/gms/internal/ads/Cs;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Cs;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cs;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sE;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/sE;->T:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Me;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILcom/google/android/gms/internal/ads/vb;[I)Lcom/google/android/gms/internal/ads/zv;
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/pH;->j:Lcom/google/android/gms/internal/ads/Yu;

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pt;->r(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v7, v1

    move v8, v7

    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/vb;->a:I

    if-ge v7, v1, :cond_1

    new-instance v9, Lcom/google/android/gms/internal/ads/gH;

    aget v6, p3, v7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/jH;

    move-object v1, v9

    move v2, p1

    move-object v3, p2

    move v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gH;-><init>(ILcom/google/android/gms/internal/ads/vb;ILcom/google/android/gms/internal/ads/jH;I)V

    array-length v1, v0

    add-int/lit8 v2, v8, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/dv;->d(II)I

    move-result v3

    if-gt v3, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    aput-object v9, v0, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v2

    goto :goto_0

    :cond_1
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/uC;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/lC;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/lC;->l(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/lC;->c(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/uC;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No factory is available for message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hz;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Hz;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cs;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->j(Lcom/google/android/gms/internal/ads/q;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/P7;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->d(Lcom/google/android/gms/internal/ads/P7;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public l(Ljava/lang/Class;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/lC;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/lC;->l(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public m(Lm3/p;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/St;

    iget-boolean v0, p1, Lm3/p;->d:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sw;->cancel(Z)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lm3/p;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lm3/p;->e()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sw;->g(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
