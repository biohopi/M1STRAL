.class public final Lm3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/e;
.implements Lm3/d;
.implements Lm3/b;
.implements Ln/t;
.implements Lcom/google/android/gms/internal/ads/rf;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lm3/j;->u:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lq/h;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lm3/j;->u:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3/j;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, LK/d;

    iget v0, p0, LK/d;->w:I

    new-array v1, v0, [LH4/f;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LK/d;->u:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lq/h;

    iget-object v4, v4, Lq/h;->b:LH4/h;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, LH4/f;->o(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LK/d;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "uncancelled requests present"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public d()V
    .locals 4

    new-instance v0, LC4/d;

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, LK/d;

    iget v1, p0, LK/d;->w:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LC4/b;-><init>(III)V

    iget v0, v0, LC4/b;->v:I

    if-ltz v0, :cond_0

    :goto_0
    iget-object v1, p0, LK/d;->u:[Ljava/lang/Object;

    aget-object v1, v1, v3

    check-cast v1, Lq/h;

    iget-object v1, v1, Lq/h;->b:LH4/h;

    sget-object v2, Lj4/o;->a:Lj4/o;

    invoke-virtual {v1, v2}, LH4/h;->m(Ljava/lang/Object;)V

    if-eq v3, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LK/d;->i()V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public get(I)Ln/D;
    .locals 0

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, Ln/D;

    return-object p0
.end method

.method public m(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, Lz2/d;

    iget-object p0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->a0()V

    :cond_0
    return-void
.end method
