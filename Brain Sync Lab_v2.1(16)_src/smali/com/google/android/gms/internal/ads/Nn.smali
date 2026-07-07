.class public final Lcom/google/android/gms/internal/ads/Nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/dl;

.field public final d:Lcom/google/android/gms/internal/ads/Xq;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LB2/a;

.field public final g:Lcom/google/android/gms/internal/ads/G9;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/gn;

.field public final j:Lcom/google/android/gms/internal/ads/vl;

.field public final k:Lcom/google/android/gms/internal/ads/xl;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Xq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Sf;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/G9;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/vl;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Nn;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nn;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nn;->d:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Nn;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nn;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nn;->f:LB2/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Nn;->c:Lcom/google/android/gms/internal/ads/dl;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Nn;->g:Lcom/google/android/gms/internal/ads/G9;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->y8:Lcom/google/android/gms/internal/ads/G7;

    .line 2
    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Nn;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Nn;->i:Lcom/google/android/gms/internal/ads/gn;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Nn;->j:Lcom/google/android/gms/internal/ads/vl;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Nn;->k:Lcom/google/android/gms/internal/ads/xl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Xq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Uf;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/G9;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/vl;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Nn;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nn;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nn;->d:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Nn;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nn;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nn;->f:LB2/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Nn;->c:Lcom/google/android/gms/internal/ads/dl;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Nn;->g:Lcom/google/android/gms/internal/ads/G9;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->y8:Lcom/google/android/gms/internal/ads/G7;

    .line 6
    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Nn;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Nn;->i:Lcom/google/android/gms/internal/ads/gn;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Nn;->j:Lcom/google/android/gms/internal/ads/vl;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Nn;->k:Lcom/google/android/gms/internal/ads/xl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Nn;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nn;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v8, Lcom/google/android/gms/internal/ads/ph;

    const/16 v6, 0x8

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ph;-><init>(Lcom/google/android/gms/internal/ads/pn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Wi;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nn;->e:Ljava/util/concurrent/Executor;

    invoke-static {v7, v8, p0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/J4;

    const/4 v1, 0x5

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/J4;-><init>(Lcom/google/android/gms/internal/ads/Wi;I)V

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v8, Lcom/google/android/gms/internal/ads/ph;

    const/4 v7, 0x6

    move-object v2, v8

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ph;-><init>(Lcom/google/android/gms/internal/ads/pn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Wi;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nn;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v8, p0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/J4;

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/J4;-><init>(Lcom/google/android/gms/internal/ads/Wi;I)V

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
