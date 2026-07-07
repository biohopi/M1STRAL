.class public final Lcom/google/android/gms/internal/ads/er;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I;
.implements Lcom/google/android/gms/internal/ads/R1;
.implements Lcom/google/android/gms/internal/ads/d3;
.implements LT2/b;
.implements LD2/h;
.implements LD2/j;
.implements LD2/l;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Lcom/google/android/gms/internal/ads/uq;
.implements Lcom/google/android/gms/internal/ads/Mw;


# static fields
.field public static final A:Lcom/google/android/gms/internal/ads/o3;

.field public static y:Lcom/google/android/gms/internal/ads/er;

.field public static final z:Lcom/google/android/gms/internal/ads/o3;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/o3;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/o3;-><init>(JI)V

    sput-object v0, Lcom/google/android/gms/internal/ads/er;->z:Lcom/google/android/gms/internal/ads/o3;

    new-instance v0, Lcom/google/android/gms/internal/ads/o3;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/o3;-><init>(JI)V

    sput-object v0, Lcom/google/android/gms/internal/ads/er;->A:Lcom/google/android/gms/internal/ads/o3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    iput p1, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/Wn;

    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Wn;-><init>(I)V

    .line 14
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/XE;

    const/16 v1, 0xd

    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/XE;-><init>(I)V

    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/Qd;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Qd;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/XE;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    move-object v0, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    packed-switch p1, :pswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    .line 25
    new-instance p2, Lcom/google/android/gms/internal/ads/q;

    .line 26
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/qu;

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/fc;)V
    .locals 0

    const/16 p4, 0x12

    iput p4, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/b5;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    new-instance p3, Lcom/google/android/gms/internal/ads/H4;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p1}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/ex;

    .line 34
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/ex;-><init>(Ljava/util/concurrent/Callable;)V

    .line 35
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx2/Z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/T1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/IA;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Oy;->b:Lcom/google/android/gms/internal/ads/Oy;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ho;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/Ho;-><init>(Lcom/google/android/gms/internal/ads/xl;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/Lo;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sj;->e:Lcom/google/android/gms/internal/ads/ga;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Lo;-><init>(Lcom/google/android/gms/internal/ads/Ho;Lcom/google/android/gms/internal/ads/ga;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wa;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ab;Lcom/google/android/gms/internal/ads/Za;Lcom/google/android/gms/internal/ads/cb;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Nh;Lcom/google/android/gms/internal/ads/Tw;)V
    .locals 0

    const/16 p3, 0x18

    iput p3, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Tw;)V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/or;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lcom/google/android/gms/internal/ads/or;->y:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/lr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/lr;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 11
    iput p4, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/x2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v2, [J

    .line 46
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/x2;->b:J

    add-int v5, v0, v0

    aput-wide v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    .line 47
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/x2;->c:J

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    .line 49
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/tH;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nt;

    const/4 v1, 0x4

    .line 51
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/tH;-><init>(Lcom/google/android/gms/internal/ads/Nt;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/er;
    .locals 18

    new-instance v0, LC/S;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC/S;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/lx;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lx;-><init>(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/x1;->D:Lcom/google/android/gms/internal/ads/x1;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/lx;->c:Lcom/google/android/gms/internal/ads/x1;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/lx;->a:Z

    iget-object v4, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/lx;

    iput-boolean v7, v6, Lcom/google/android/gms/internal/ads/lx;->a:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LC/S;->v:Z

    if-nez v1, :cond_15

    iput-boolean v3, v0, LC/S;->v:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/IA;->A()Lcom/google/android/gms/internal/ads/FA;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v7

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/lx;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/lx;->c:Lcom/google/android/gms/internal/ads/x1;

    if-ne v5, v2, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/lx;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/lx;->c:Lcom/google/android/gms/internal/ads/x1;

    if-ne v5, v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    move v5, v6

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/lx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/lx;->c:Lcom/google/android/gms/internal/ads/x1;

    if-eqz v11, :cond_11

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-ne v11, v2, :cond_6

    move v11, v7

    :goto_4
    if-eqz v11, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_4
    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    new-array v14, v13, [B

    move v15, v7

    :goto_5
    if-nez v15, :cond_5

    invoke-virtual {v11, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v15, v14, v7

    and-int/lit16 v15, v15, 0xff

    aget-byte v6, v14, v3

    and-int/lit16 v6, v6, 0xff

    const/16 v16, 0x2

    aget-byte v7, v14, v16

    and-int/lit16 v7, v7, 0xff

    aget-byte v13, v14, v12

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v15, v15, 0x18

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v15

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    or-int v15, v6, v13

    const/4 v7, 0x0

    const/4 v13, 0x4

    goto :goto_5

    :cond_5
    move v11, v15

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/lx;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/px;->a()Z

    move-result v13

    if-eq v3, v13, :cond_8

    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    move-object v13, v6

    :goto_6
    sget-object v14, Lcom/google/android/gms/internal/ads/Ry;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {v14, v7, v13}, Lcom/google/android/gms/internal/ads/Ry;->a(Lcom/google/android/gms/internal/ads/px;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/et;

    move-result-object v7

    new-instance v13, Lcom/google/android/gms/internal/ads/mx;

    sget-object v14, Lcom/google/android/gms/internal/ads/kx;->w:Lcom/google/android/gms/internal/ads/kx;

    invoke-direct {v13, v7}, Lcom/google/android/gms/internal/ads/mx;-><init>(Lcom/google/android/gms/internal/ads/et;)V

    sget-object v15, Lcom/google/android/gms/internal/ads/Xy;->b:Lcom/google/android/gms/internal/ads/Xy;

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/Xy;->c(Lcom/google/android/gms/internal/ads/et;)Lcom/google/android/gms/internal/ads/nz;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/kz;

    iget-object v15, v7, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v11, :cond_9

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Wrong ID set for key with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_7
    invoke-virtual {v14, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    goto :goto_8

    :cond_b
    sget-object v12, Lcom/google/android/gms/internal/ads/kx;->x:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, 0x4

    goto :goto_8

    :cond_c
    sget-object v12, Lcom/google/android/gms/internal/ads/kx;->y:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/4 v12, 0x5

    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/HA;->A()Lcom/google/android/gms/internal/ads/GA;

    move-result-object v14

    invoke-static {}, Lcom/google/android/gms/internal/ads/BA;->y()Lcom/google/android/gms/internal/ads/AA;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/BA;

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/BA;->E(Lcom/google/android/gms/internal/ads/BA;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/BA;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/BA;->F(Lcom/google/android/gms/internal/ads/BA;Lcom/google/android/gms/internal/ads/BB;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/BA;

    iget v3, v7, Lcom/google/android/gms/internal/ads/kz;->d:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/BA;->D(Lcom/google/android/gms/internal/ads/BA;I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/HA;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/BA;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/HA;->C(Lcom/google/android/gms/internal/ads/HA;Lcom/google/android/gms/internal/ads/BA;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/HA;

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/HA;->H(Lcom/google/android/gms/internal/ads/HA;I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/HA;

    invoke-static {v2, v11}, Lcom/google/android/gms/internal/ads/HA;->D(Lcom/google/android/gms/internal/ads/HA;I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/HA;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/HA;->E(Lcom/google/android/gms/internal/ads/HA;Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/HA;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/IA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/IA;->E(Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/HA;)V

    iget-boolean v2, v9, Lcom/google/android/gms/internal/ads/lx;->a:Z

    if-eqz v2, :cond_e

    if-nez v8, :cond_d

    move-object v8, v6

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Two primaries were set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_9
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown key status"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Id "

    const-string v2, " is used twice in the keyset"

    invoke-static {v11, v1, v2}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "No ID was set (with withFixedId or withRandomId)"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/IA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/IA;->F(Lcom/google/android/gms/internal/ads/IA;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/IA;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/IA;->y()I

    move-result v1

    if-lez v1, :cond_13

    new-instance v1, Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, LC/S;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/ads/Oy;

    const/16 v12, 0x1d

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "empty keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "No primary was set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "KeysetHandle.Builder#build must only be called once"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x4000

    :try_start_1
    new-array v0, v0, [B

    const-string v1, "SHA256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Uv;->d:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Uv;->d()Lcom/google/android/gms/internal/ads/Uv;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Uv;->g(I[B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    :goto_3
    const-string p0, ""

    return-object p0
.end method

.method public static x(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/er;
    .locals 7

    const-class v0, Lcom/google/android/gms/internal/ads/er;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/er;->y:Lcom/google/android/gms/internal/ads/er;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/n8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    const-wide/32 v5, 0xe91675b

    cmp-long v1, v1, v5

    if-gtz v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.client.LiteSdkInfo"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lx2/Y;->asInterface(Landroid/os/IBinder;)Lx2/Z;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Failed to retrieve lite SDK info."

    invoke-static {v2, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/er;

    invoke-direct {v1, p0, v4}, Lcom/google/android/gms/internal/ads/er;-><init>(Landroid/content/Context;Lx2/Z;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/er;->y:Lcom/google/android/gms/internal/ads/er;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public A()Lcom/google/android/gms/internal/ads/rr;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Nh;->f()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Bc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/or;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/or;->u:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Bc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bc;->a()Lcom/google/android/gms/internal/ads/Cc;

    move-result-object v1

    new-instance v8, Lcom/google/android/gms/internal/ads/rr;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Xq;->j:Lx2/a1;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget v5, v1, Lcom/google/android/gms/internal/ads/Cc;->j:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/or;->A:Ljava/lang/String;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/rr;-><init>(Lx2/U0;Ljava/lang/String;ILjava/lang/String;Lx2/a1;)V

    return-object v8
.end method

.method public B(I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public C(J)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    add-int v6, v4, v4

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v7, [J

    aget-wide v8, v7, v6

    cmp-long v8, v8, p1

    if-gtz v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v7, v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/x2;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/x2;->a:Lcom/google/android/gms/internal/ads/Ig;

    iget v7, v6, Lcom/google/android/gms/internal/ads/Ig;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/x2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x2;->a:Lcom/google/android/gms/internal/ads/Ig;

    rsub-int/lit8 v4, v3, -0x1

    int-to-float v10, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/Ig;

    iget v15, v0, Lcom/google/android/gms/internal/ads/Ig;->n:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/Ig;->o:F

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ig;->a:Ljava/lang/CharSequence;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Ig;->b:Landroid/text/Layout$Alignment;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Ig;->c:Landroid/text/Layout$Alignment;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Ig;->d:Landroid/graphics/Bitmap;

    iget v12, v0, Lcom/google/android/gms/internal/ads/Ig;->g:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/Ig;->h:F

    iget v5, v0, Lcom/google/android/gms/internal/ads/Ig;->i:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/Ig;->l:I

    move/from16 v16, v11

    iget v11, v0, Lcom/google/android/gms/internal/ads/Ig;->m:F

    move/from16 v17, v11

    iget v11, v0, Lcom/google/android/gms/internal/ads/Ig;->j:F

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ig;->k:F

    move/from16 v18, v5

    move-object v5, v4

    move/from16 v19, v11

    const/4 v11, 0x1

    move/from16 v20, v14

    move/from16 v14, v18

    move/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v18, v0

    move/from16 v19, v21

    invoke-direct/range {v5 .. v20}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public D()V
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->V5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/or;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/or;->w:Lcom/google/android/gms/internal/ads/nr;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " PoolCollection"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n\tPool does not exist: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/lr;

    iget v4, v3, Lcom/google/android/gms/internal/ads/lr;->d:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tNew pools created: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/google/android/gms/internal/ads/lr;->b:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tPools removed: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/google/android/gms/internal/ads/lr;->c:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tEntries added: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/google/android/gms/internal/ads/lr;->f:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tNo entries retrieved: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/google/android/gms/internal/ads/lr;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/qr;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "    "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/jr;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/jr;->a()V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/jr;->a:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    const-string v7, "[O]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/jr;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/jr;->a()V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/jr;->a:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    :goto_2
    iget v7, v1, Lcom/google/android/gms/internal/ads/or;->y:I

    if-ge v6, v7, :cond_1

    const-string v7, "[ ]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/jr;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Created: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/xr;->a:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Last accessed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/xr;->c:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Accesses: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/google/android/gms/internal/ads/xr;->d:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\nEntries retrieved: Valid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/google/android/gms/internal/ads/xr;->e:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Stale: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/google/android/gms/internal/ads/xr;->f:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    :goto_3
    iget p0, v1, Lcom/google/android/gms/internal/ads/or;->x:I

    if-ge v4, p0, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public E(Lcom/google/android/gms/internal/ads/Ra;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/n8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lx2/Z;

    if-nez p0, :cond_0

    :catch_0
    move-object p0, v2

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lx2/Z;->getAdapterCreator()Lcom/google/android/gms/internal/ads/Ra;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_2
    return-void

    :cond_4
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    :goto_3
    return-void
.end method

.method public F(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Gm;Lcom/google/android/gms/internal/ads/Gm;Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/Kw;
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    invoke-static {v0}, LA2/W;->d(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Rd;

    if-eqz v0, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/Em;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/Gm;->p(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/hg;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    const-class v2, Ljava/util/concurrent/ExecutionException;

    invoke-static {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/hg;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p2

    invoke-static {p2, p4, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ga;

    const/4 v7, 0x2

    move-object v2, v0

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Ga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class p0, Lcom/google/android/gms/internal/ads/Em;

    invoke-static {p2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p0

    return-object p0
.end method

.method public P(I)V
    .locals 0

    return-void
.end method

.method public R()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, LC/S;

    iget-object v0, v0, LC/S;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, LC/S;

    iget-boolean v2, v1, LC/S;->v:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, LC/S;->v:Z

    iget-object v1, v1, LC/S;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/v6;

    if-nez v4, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/w6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/y6;

    new-instance v8, LC2/c;

    const/4 v7, 0x6

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LC2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/y6;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v1, v4}, Lcom/google/android/gms/internal/ads/Nw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public b(Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget p1, p3, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/On;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/On;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/On;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/On;->b:J

    add-long/2addr v1, v5

    :goto_0
    move-wide v6, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/On;->d()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/On;

    monitor-enter v1

    :try_start_1
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/On;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    cmp-long v0, v8, v3

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/q;->r:J

    cmp-long v1, v8, v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/DH;->q:J

    new-instance v0, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v0, v9, p1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/internal/ads/c0;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public d()V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdFailedToLoad with error 0."

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Wa;->D(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public e(LA2/B;)V
    .locals 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LA2/B;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LA2/B;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorDomain: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LA2/B;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Wa;->r1(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic f(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;)Lq3/b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/er;->u(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public g(LA2/B;)V
    .locals 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LA2/B;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LA2/B;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorDomain: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LA2/B;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Wa;->r1(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/google/android/gms/internal/ads/sx;->a:I

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/Wy;->b:Lcom/google/android/gms/internal/ads/Wy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wy;->a()Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v0

    :goto_0
    const-class v3, Lcom/google/android/gms/internal/ads/gx;

    const-string v4, "No wrapper found for "

    if-eqz v2, :cond_13

    sget v5, Lcom/google/android/gms/internal/ads/ux;->a:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/IA;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/IA;->z()I

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/IA;->D()Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v11, v1

    move v9, v8

    move v10, v9

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x3

    if-eqz v12, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/HA;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->G()I

    move-result v14

    if-ne v14, v13, :cond_0

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->F()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/internal/ads/WA;->v:Lcom/google/android/gms/internal/ads/WA;

    if-eq v13, v14, :cond_5

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->G()I

    move-result v13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v13

    if-ne v13, v6, :cond_2

    if-nez v10, :cond_1

    move v10, v1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset contains multiple primary keys"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->z()Lcom/google/android/gms/internal/ads/BA;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/BA;->z()I

    move-result v12

    const/4 v13, 0x4

    if-eq v12, v13, :cond_3

    move v12, v8

    goto :goto_3

    :cond_3
    move v12, v1

    :goto_3
    and-int/2addr v11, v12

    add-int/2addr v9, v1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has unknown status"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has unknown prefix"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has no key data"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-eqz v9, :cond_12

    if-nez v10, :cond_9

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    new-instance v6, Lx2/o;

    invoke-direct {v6, v2}, Lx2/o;-><init>(Ljava/lang/Class;)V

    iget-object v7, v6, Lx2/o;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    if-eqz v7, :cond_11

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Oy;

    iput-object v7, v6, Lx2/o;->z:Ljava/lang/Object;

    move v7, v8

    :goto_5
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_d

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/IA;->B(I)Lcom/google/android/gms/internal/ads/HA;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/HA;->G()I

    move-result v11

    if-ne v11, v13, :cond_c

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/mx;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/mx;->a:Lcom/google/android/gms/internal/ads/et;

    :try_start_1
    sget-object v11, Lcom/google/android/gms/internal/ads/Wy;->b:Lcom/google/android/gms/internal/ads/Wy;

    invoke-virtual {v11, v9, v2}, Lcom/google/android/gms/internal/ads/Wy;->b(Lcom/google/android/gms/internal/ads/et;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v11

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/IA;->z()I

    move-result v12

    if-ne v11, v12, :cond_a

    invoke-virtual {v6, v9, v10, v1}, Lx2/o;->x(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/HA;Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v9, v10, v8}, Lx2/o;->x(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/HA;Z)V

    goto :goto_6

    :catch_1
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/HA;->z()Lcom/google/android/gms/internal/ads/BA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BA;->C()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to get primitive "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for key of type "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", see https://developers.google.com/tink/faq/registration_errors"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/HA;->z()Lcom/google/android/gms/internal/ads/BA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BA;->C()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Key parsing of key with index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and type_url "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, unable to get primitive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_6
    add-int/2addr v7, v1

    goto/16 :goto_5

    :cond_d
    iget-object p0, v6, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_10

    new-instance v1, Lcom/google/android/gms/internal/ads/Ix;

    iget-object v2, v6, Lx2/o;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/iz;

    iget-object v5, v6, Lx2/o;->z:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Oy;

    iget-object v7, v6, Lx2/o;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    iput-object v0, v6, Lx2/o;->w:Ljava/lang/Object;

    sget p0, Lcom/google/android/gms/internal/ads/sx;->a:I

    sget-object p0, Lcom/google/android/gms/internal/ads/Wy;->b:Lcom/google/android/gms/internal/ads/Wy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/hz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/jz;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jz;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jz;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/jz;->b(Lcom/google/android/gms/internal/ads/Ix;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "build cannot be called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setAnnotations cannot be called after build"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public i(LA2/B;)V
    .locals 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LA2/B;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LA2/B;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorDomain: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LA2/B;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Wa;->r1(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public j()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/M3;

    const-string v2, ""

    const/4 v3, 0x4

    const-string v4, "gad:dynamite_module:experiment_id"

    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->m:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->n:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->o:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->p:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->q:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->G:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->r:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->y:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->z:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->A:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->B:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->C:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->D:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->E:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->F:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->s:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->t:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->u:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->v:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->w:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->x:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, LB2/p;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v2, p0, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/bn;->v:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/Vh;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ec;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Vh;->B(Lcom/google/android/gms/internal/ads/Ec;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LB2/o;

    sget-object v0, LB2/o;->u:LB2/o;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Lr;

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fs;->f:Lcom/google/android/gms/internal/ads/Mr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Mq;ILcom/google/android/gms/internal/ads/un;J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    const-string v1, "gqi"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/fc;->o(Lcom/google/android/gms/internal/ads/Mq;)V

    const-string p1, "action"

    const-string v1, "adapter_status"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adapter_l"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p1, p5}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sc"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_2

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/un;->v:Lx2/u0;

    iget p3, p3, Lx2/u0;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string p5, "arec"

    invoke-virtual {v0, p5, p3}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/ads/cr;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/cr;->a:Ljava/util/regex/Pattern;

    if-eqz p4, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_0
    move-object p3, p1

    :goto_1
    if-eqz p3, :cond_2

    const-string p4, "areec"

    invoke-virtual {v0, p4, p3}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Mq;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/ads/jl;

    invoke-virtual {p4, p3}, Lcom/google/android/gms/internal/ads/jl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/il;

    move-result-object p3

    if-eqz p3, :cond_3

    move-object p1, p3

    :cond_4
    if-eqz p1, :cond_6

    const-string p0, "ancn"

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/il;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/il;->b:Lcom/google/android/gms/internal/ads/Db;

    if-eqz p0, :cond_5

    const-string p2, "adapter_v"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Db;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/il;->c:Lcom/google/android/gms/internal/ads/Db;

    if-eqz p0, :cond_6

    const-string p1, "adapter_sv"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Db;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public n()Lcom/google/android/gms/internal/ads/Oq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oq;

    return-object p0
.end method

.method public p()Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/er;->j()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->H:Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->E(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/M3;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/I;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/I;->q()V

    return-void
.end method

.method public r(II)Lcom/google/android/gms/internal/ads/c0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/I;

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/W1;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/W1;

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/T1;

    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/internal/ads/W1;-><init>(Lcom/google/android/gms/internal/ads/c0;Lcom/google/android/gms/internal/ads/T1;)V

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ir;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lr;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fs;->f:Lcom/google/android/gms/internal/ads/Mr;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    return-void
.end method

.method public t(Lcom/google/android/gms/internal/ads/W;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/I;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/I;->t(Lcom/google/android/gms/internal/ads/W;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/er;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/ux;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/NA;->y()Lcom/google/android/gms/internal/ads/JA;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/IA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/IA;->z()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/NA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/NA;->A(Lcom/google/android/gms/internal/ads/NA;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/IA;->D()Lcom/google/android/gms/internal/ads/ZB;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/HA;

    invoke-static {}, Lcom/google/android/gms/internal/ads/MA;->y()Lcom/google/android/gms/internal/ads/KA;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HA;->z()Lcom/google/android/gms/internal/ads/BA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BA;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/MA;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/MA;->B(Lcom/google/android/gms/internal/ads/MA;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HA;->G()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/MA;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/MA;->C(Lcom/google/android/gms/internal/ads/MA;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/MA;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/MA;->A(Lcom/google/android/gms/internal/ads/MA;Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/MA;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/MA;->z(Lcom/google/android/gms/internal/ads/MA;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/NA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/NA;->z(Lcom/google/android/gms/internal/ads/NA;Lcom/google/android/gms/internal/ads/MA;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/NA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/RB;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qu;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qu;

    const-string v1, ""

    :goto_1
    if-eqz p0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qu;->u:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qu;

    const-string v1, ", "

    goto :goto_1

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;
    .locals 5

    new-instance p1, Lcom/google/android/gms/internal/ads/er;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/er;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tw;

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Nh;Lcom/google/android/gms/internal/ads/Tw;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pq;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/t8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/pq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/er;->A()Lcom/google/android/gms/internal/ads/rr;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v1}, Lcom/google/android/gms/internal/ads/pq;-><init>(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/qr;)V

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->O:Lcom/google/android/gms/internal/ads/Dr;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uh;->i:Lcom/google/android/gms/internal/ads/Mh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mh;->k()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/Fr;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Ia;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/or;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, p2}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p2

    new-instance v2, Lcom/google/android/gms/internal/ads/vo;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4, v2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/uh;->j:Lcom/google/android/gms/internal/ads/Tw;

    invoke-virtual {p2, v3, v1}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/oq;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/oq;-><init>(Lcom/google/android/gms/internal/ads/er;I)V

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/oq;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/oq;-><init>(Lcom/google/android/gms/internal/ads/er;I)V

    const-class p1, Lcom/google/android/gms/internal/ads/Em;

    invoke-static {p2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/t1;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Ia;

    const/16 v1, 0xc

    invoke-direct {p2, p0, v1, p3}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/t1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    const-class p2, Ljava/lang/Exception;

    invoke-static {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object p0

    return-object p0
.end method

.method public v(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/c0;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v3, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/q;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ts;->W(Ljava/lang/String;Z)V

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/q;->a:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    :cond_2
    new-instance v7, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/q;->e:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/DH;->e:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iget v5, v4, Lcom/google/android/gms/internal/ads/q;->G:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/DH;->F:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    iput-object v4, v7, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public declared-synchronized y(Lcom/google/android/gms/internal/ads/qr;Lcom/google/android/gms/internal/ads/pr;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/jr;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/pr;->d:J

    const/4 v1, 0x1

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/or;

    new-instance v2, Lcom/google/android/gms/internal/ads/jr;

    iget v3, v0, Lcom/google/android/gms/internal/ads/or;->y:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/or;->z:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/jr;-><init>(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/or;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget v3, v3, Lcom/google/android/gms/internal/ads/or;->x:I

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/or;

    iget v0, v0, Lcom/google/android/gms/internal/ads/or;->D:I

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v3, 0x7fffffff

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/jr;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget v6, v6, Lcom/google/android/gms/internal/ads/xr;->d:I

    if-ge v6, v3, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/jr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget v3, v3, Lcom/google/android/gms/internal/ads/xr;->d:I

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/qr;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/jr;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/xr;->c:J

    cmp-long v7, v7, v5

    if-gez v7, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/jr;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/xr;->c:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/qr;

    move-wide v5, v4

    move-object v4, v3

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/jr;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/xr;->a:J

    cmp-long v7, v7, v5

    if-gez v7, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/jr;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/xr;->a:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/qr;

    move-wide v5, v4

    move-object v4, v3

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/lr;

    iget v3, v0, Lcom/google/android/gms/internal/ads/lr;->c:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/google/android/gms/internal/ads/lr;->c:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lr;->a:Lcom/google/android/gms/internal/ads/kr;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/kr;->v:Z

    goto :goto_4

    :cond_a
    throw v4

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/lr;

    iget v0, p1, Lcom/google/android/gms/internal/ads/lr;->b:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/gms/internal/ads/lr;->b:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lr;->a:Lcom/google/android/gms/internal/ads/kr;

    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/kr;->u:Z

    move-object v0, v2

    :cond_c
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/google/android/gms/internal/ads/xr;->c:J

    iget v2, p1, Lcom/google/android/gms/internal/ads/xr;->d:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/google/android/gms/internal/ads/xr;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jr;->a()V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/jr;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/jr;->b:I

    if-ne v2, v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/lr;

    iget v2, p1, Lcom/google/android/gms/internal/ads/lr;->f:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/google/android/gms/internal/ads/lr;->f:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lr;->a:Lcom/google/android/gms/internal/ads/kr;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kr;->a()Lcom/google/android/gms/internal/ads/kr;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/kr;->u:Z

    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/kr;->v:Z

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xr;->b:Lcom/google/android/gms/internal/ads/wr;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wr;->a()Lcom/google/android/gms/internal/ads/wr;

    move-result-object v0

    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/wr;->u:Z

    iput v2, p1, Lcom/google/android/gms/internal/ads/wr;->v:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/h7;->y()Lcom/google/android/gms/internal/ads/c7;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/b7;->B()Lcom/google/android/gms/internal/ads/a7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/b7;->y(Lcom/google/android/gms/internal/ads/b7;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/g7;->B()Lcom/google/android/gms/internal/ads/f7;

    move-result-object v3

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/kr;->u:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/g7;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/g7;->y(Lcom/google/android/gms/internal/ads/g7;Z)V

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/kr;->v:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/g7;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/g7;->z(Lcom/google/android/gms/internal/ads/g7;Z)V

    iget v0, v0, Lcom/google/android/gms/internal/ads/wr;->v:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/g7;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/g7;->A(Lcom/google/android/gms/internal/ads/g7;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/g7;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/b7;->A(Lcom/google/android/gms/internal/ads/b7;Lcom/google/android/gms/internal/ads/g7;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/h7;->z(Lcom/google/android/gms/internal/ads/h7;Lcom/google/android/gms/internal/ads/b7;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/h7;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Ii;->O(Lcom/google/android/gms/internal/ads/h7;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/er;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized z(Lx2/U0;I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/No;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/No;-><init>(I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/vo;

    const/16 v1, 0x18

    invoke-direct {p2, v1, p0}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/t6;

    invoke-virtual {v2, p1, v1, v0, p2}, Lcom/google/android/gms/internal/ads/t6;->i(Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ts;Lcom/google/android/gms/internal/ads/Mo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
