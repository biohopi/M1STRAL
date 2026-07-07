.class public final Lcom/google/android/gms/internal/ads/Re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/WB;
.implements Lcom/google/android/gms/internal/ads/VE;


# static fields
.field public static final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final P:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/SE;

.field public B:Ljava/nio/ByteBuffer;

.field public C:Z

.field public D:Lcom/google/android/gms/internal/ads/he;

.field public E:I

.field public F:I

.field public G:J

.field public final H:Ljava/lang/String;

.field public final I:I

.field public final J:Ljava/lang/Object;

.field public K:Ljava/lang/Integer;

.field public final L:Ljava/util/ArrayList;

.field public volatile M:Lcom/google/android/gms/internal/ads/Ne;

.field public final N:Ljava/util/HashSet;

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/Me;

.field public final w:Lcom/google/android/gms/internal/ads/pH;

.field public final x:Lcom/google/android/gms/internal/ads/le;

.field public final y:Ljava/lang/ref/WeakReference;

.field public final z:Lcom/google/android/gms/internal/ads/km;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Re;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/le;Lcom/google/android/gms/internal/ads/af;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->J:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->N:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Re;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Re;->x:Lcom/google/android/gms/internal/ads/le;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Re;->K:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Re;->y:Ljava/lang/ref/WeakReference;

    new-instance p4, Lcom/google/android/gms/internal/ads/Me;

    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/Me;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Re;->v:Lcom/google/android/gms/internal/ads/Me;

    new-instance v0, Lcom/google/android/gms/internal/ads/pH;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/pH;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->w:Lcom/google/android/gms/internal/ads/pH;

    invoke-static {}, LA2/P;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/google/android/gms/internal/ads/b5;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dE;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/dE;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b5;)V

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/dE;->q:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/nq;

    const/16 v4, 0xa

    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/dE;->e:Lcom/google/android/gms/internal/ads/Au;

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/dE;->q:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Cs;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p4}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/dE;->f:Lcom/google/android/gms/internal/ads/Au;

    iget-boolean p4, v2, Lcom/google/android/gms/internal/ads/dE;->q:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/dE;->q:Z

    new-instance p4, Lcom/google/android/gms/internal/ads/SE;

    invoke-direct {p4, v2}, Lcom/google/android/gms/internal/ads/SE;-><init>(Lcom/google/android/gms/internal/ads/dE;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v0}, LI/w;->a()V

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {p4, p0}, Lcom/google/android/gms/internal/ads/nE;->G1(Lcom/google/android/gms/internal/ads/VE;)V

    const/4 p4, 0x0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Re;->E:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Re;->G:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/Re;->F:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->L:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/af;->u()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/ku;->u:Lcom/google/android/gms/internal/ads/ku;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/uu;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/uu;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ru;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->H:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/af;->c()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/Re;->I:I

    new-instance v0, Lcom/google/android/gms/internal/ads/km;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/af;->n()LB2/a;

    move-result-object p3

    iget-object p3, p3, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, LA2/W;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/Re;->C:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Re;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Re;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Re;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/google/android/gms/internal/ads/F4;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/ads/F4;-><init>(I[B)V

    goto/16 :goto_5

    :cond_4
    sget-object p3, Lcom/google/android/gms/internal/ads/L7;->X1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    :cond_5
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/le;->i:Z

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move v3, p4

    :cond_7
    :goto_2
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/le;->l:Z

    if-eqz p3, :cond_8

    new-instance p3, Lcom/google/android/gms/internal/ads/Pe;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/Pe;-><init>(Lcom/google/android/gms/internal/ads/Re;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_8
    iget p3, p2, Lcom/google/android/gms/internal/ads/le;->h:I

    if-lez p3, :cond_9

    new-instance p3, Lcom/google/android/gms/internal/ads/Pe;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/Pe;-><init>(Lcom/google/android/gms/internal/ads/Re;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_9
    new-instance p3, Lcom/google/android/gms/internal/ads/Pe;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/Pe;-><init>(Lcom/google/android/gms/internal/ads/Re;Ljava/lang/String;ZI)V

    :goto_3
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/le;->i:Z

    if-eqz p1, :cond_a

    new-instance p1, Lcom/google/android/gms/internal/ads/fc;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, p1

    goto :goto_4

    :cond_a
    move-object p2, p3

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Re;->B:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Re;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Re;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lcom/google/android/gms/internal/ads/wj;

    const/16 p4, 0xc

    invoke-direct {p3, p2, p4, p1}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, p3

    :cond_b
    :goto_5
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->l:Lcom/google/android/gms/internal/ads/G7;

    sget-object p3, Lx2/r;->d:Lx2/r;

    iget-object p3, p3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/google/android/gms/internal/ads/aa;

    const/16 p3, 0x17

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    goto :goto_6

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/aa;

    const/16 p3, 0x16

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    :goto_6
    new-instance p3, Lcom/google/android/gms/internal/ads/ht;

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/ads/ht;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/km;-><init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/ht;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->z:Lcom/google/android/gms/internal/ads/km;

    return-void
.end method


# virtual methods
.method public final E(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/he;->a(I)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/UE;IJ)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Zw;Z)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/P7;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz p0, :cond_0

    const-string v0, "onPlayerError"

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/he;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/q;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->y:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p1, Lcom/google/android/gms/internal/ads/q;->v:F

    const-string v2, "frameRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/google/android/gms/internal/ads/q;->i:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bitRate"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/google/android/gms/internal/ads/q;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/google/android/gms/internal/ads/q;->u:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resolution"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "videoMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "videoSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "videoCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Mt;Lcom/google/android/gms/internal/ads/Zw;Z)V
    .locals 1

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/LA;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Re;->J:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->L:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/LA;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/Ne;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ne;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Re;->y:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    sget-object p3, Lx2/r;->d:Lx2/r;

    iget-object p3, p3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/Ne;->H:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/Ne;->J:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Ne;->K:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p3, "gcacheDownloaded"

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LA2/W;->l:LA2/Q;

    new-instance p3, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v0, 0xe

    invoke-direct {p3, p1, v0, p2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, LA2/P;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/Zw;ZI)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Re;->E:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Re;->E:I

    return-void
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->x:Lcom/google/android/gms/internal/ads/le;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/le;->j:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/he;->e(Ljava/io/IOException;)V

    return-void

    :cond_0
    const-string p0, "onLoadError"

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/he;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final synthetic i(Lcom/google/android/gms/internal/ads/XD;)V
    .locals 0

    return-void
.end method

.method public final i0(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Re;->F:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Re;->F:I

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/q;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->y:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "audioMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "audioSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "audioCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/SE;Lcom/google/android/gms/internal/ads/qu;)V
    .locals 0

    return-void
.end method

.method public final synthetic l(I)V
    .locals 0

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/Be;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz p0, :cond_0

    iget v0, p1, Lcom/google/android/gms/internal/ads/Be;->a:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Be;->b:I

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/he;->b(II)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/he;->A()V

    :cond_0
    return-void
.end method

.method public final o()J
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    const-wide/16 v1, -0x1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->M:Lq3/b;

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v3, Lcom/google/android/gms/internal/ads/Z4;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->M:Lq3/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->M:Lq3/b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_1
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->N:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ne;->M:Lq3/b;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ne;->N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    :catch_0
    :cond_3
    :goto_1
    return-wide v1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->J:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Re;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Re;->G:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Re;->L:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/LA;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/rv;->b()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_5

    :try_start_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/et;->R(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    add-long/2addr v1, v5

    :try_start_5
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Re;->G:J

    goto :goto_3

    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Re;->G:J

    return-wide v0

    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final p([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    if-eqz v2, :cond_f

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Re;->B:Ljava/nio/ByteBuffer;

    move/from16 v2, p3

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Re;->C:Z

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Re;->r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/QG;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/gG;

    :goto_0
    array-length v3, v1

    if-ge v4, v3, :cond_1

    aget-object v3, v1, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Re;->r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/QG;

    move-result-object v3

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/IG;

    new-instance v3, Lcom/google/android/gms/internal/ads/XE;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/XE;-><init>(I)V

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/IG;-><init>(Lcom/google/android/gms/internal/ads/XE;[Lcom/google/android/gms/internal/ads/gG;)V

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v3}, LI/w;->a()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/nE;->p1(Lcom/google/android/gms/internal/ads/JE;)I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nE;->B1()J

    iget v2, v4, Lcom/google/android/gms/internal/ads/nE;->S:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v4, Lcom/google/android/gms/internal/ads/nE;->S:I

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/nE;->I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    :goto_2
    if-ltz v7, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/nE;->o0:Lcom/google/android/gms/internal/ads/WG;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/WG;->b:[I

    array-length v9, v8

    sub-int/2addr v9, v5

    new-array v9, v9, [I

    move v10, v6

    move v11, v10

    :goto_3
    array-length v12, v8

    if-ge v10, v12, :cond_5

    aget v12, v8, v10

    if-ltz v12, :cond_3

    if-ge v12, v5, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    sub-int v13, v10, v11

    if-ltz v12, :cond_4

    sub-int/2addr v12, v5

    :cond_4
    aput v12, v9, v13

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/google/android/gms/internal/ads/WG;

    new-instance v8, Ljava/util/Random;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/WG;->a:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v5, v9, v8}, Lcom/google/android/gms/internal/ads/WG;-><init>([ILjava/util/Random;)V

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/nE;->o0:Lcom/google/android/gms/internal/ads/WG;

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v5, v6

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    new-instance v7, Lcom/google/android/gms/internal/ads/HE;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/gG;

    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/nE;->J:Z

    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/HE;-><init>(Lcom/google/android/gms/internal/ads/gG;Z)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/HE;->b:Ljava/lang/Object;

    new-instance v9, Lcom/google/android/gms/internal/ads/mE;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    invoke-direct {v9, v8, v7}, Lcom/google/android/gms/internal/ads/mE;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wG;)V

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/nE;->o0:Lcom/google/android/gms/internal/ads/WG;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/WG;->a(I)Lcom/google/android/gms/internal/ads/WG;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/nE;->o0:Lcom/google/android/gms/internal/ads/WG;

    new-instance v1, Lcom/google/android/gms/internal/ads/OE;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/nE;->o0:Lcom/google/android/gms/internal/ads/WG;

    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/OE;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/WG;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v2

    iget v5, v1, Lcom/google/android/gms/internal/ads/OE;->d:I

    if-nez v2, :cond_9

    if-ltz v5, :cond_8

    goto :goto_6

    :cond_8
    new-instance v0, LJ4/p;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9
    :goto_6
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/OE;->g(Z)I

    move-result v15

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v1, v15, v7, v8}, Lcom/google/android/gms/internal/ads/nE;->t1(Lcom/google/android/gms/internal/ads/gb;IJ)Landroid/util/Pair;

    move-result-object v9

    invoke-virtual {v4, v2, v1, v9}, Lcom/google/android/gms/internal/ads/nE;->u1(Lcom/google/android/gms/internal/ads/JE;Lcom/google/android/gms/internal/ads/gb;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v2

    const/4 v9, -0x1

    iget v10, v2, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v15, v9, :cond_b

    if-eq v10, v3, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    const/4 v10, 0x4

    if-nez v1, :cond_b

    if-lt v15, v5, :cond_a

    goto :goto_7

    :cond_a
    const/4 v10, 0x2

    :cond_b
    :goto_7
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/JE;->e(I)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v16

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/nE;->o0:Lcom/google/android/gms/internal/ads/WG;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/pE;

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/pE;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/WG;IJ)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/16 v7, 0x11

    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-nez v1, :cond_c

    move v7, v3

    goto :goto_8

    :cond_c
    move v7, v6

    :goto_8
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/nE;->r1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v9

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v11, -0x1

    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/nE;->A1(Lcom/google/android/gms/internal/ads/JE;IZIJI)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v1}, LI/w;->a()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nE;->E1()Z

    move-result v0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/nE;->Q:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/WD;->a()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v1, v0}, Lcom/google/android/gms/internal/ads/nE;->z1(IIZ)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget v3, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v3, v1, :cond_d

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/JE;->d(Lcom/google/android/gms/internal/ads/cE;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    if-eq v1, v3, :cond_e

    const/4 v3, 0x2

    goto :goto_9

    :cond_e
    const/4 v3, 0x4

    :goto_9
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/JE;->e(I)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v3

    iget v0, v2, Lcom/google/android/gms/internal/ads/nE;->S:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/google/android/gms/internal/ads/nE;->S:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/tn;->e()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/16 v4, 0x1d

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Zm;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, -0x1

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/nE;->A1(Lcom/google/android/gms/internal/ads/JE;IZIJI)V

    :goto_a
    sget-object v0, Lcom/google/android/gms/internal/ads/Re;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_f
    return-void
.end method

.method public final q(Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v2}, LI/w;->a()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nE;->B:[Lcom/google/android/gms/internal/ads/XF;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Re;->w:Lcom/google/android/gms/internal/ads/pH;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/iH;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/iH;-><init>(Lcom/google/android/gms/internal/ads/jH;)V

    xor-int/lit8 v3, p1, 0x1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/iH;->t:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-ne v5, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/jH;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/jH;-><init>(Lcom/google/android/gms/internal/ads/iH;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/jH;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/jH;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pH;->d:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, "DefaultTrackSelector"

    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sH;->a:Lcom/google/android/gms/internal/ads/sE;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_4
    return-void
.end method

.method public final r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/QG;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object v0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    sget-object v2, Lcom/google/android/gms/internal/ads/j3;->a:Lcom/google/android/gms/internal/ads/j3;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/E2;

    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/E2;-><init>(Landroid/net/Uri;Ljava/util/List;Lcom/google/android/gms/internal/ads/zv;)V

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/W3;

    new-instance v5, Lcom/google/android/gms/internal/ads/o1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/X0;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/m2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcom/google/android/gms/internal/ads/W4;->z:Lcom/google/android/gms/internal/ads/W4;

    const-string v4, ""

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/W3;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/o1;Lcom/google/android/gms/internal/ads/E2;Lcom/google/android/gms/internal/ads/m2;Lcom/google/android/gms/internal/ads/W4;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Re;->x:Lcom/google/android/gms/internal/ads/le;

    iget p1, p1, Lcom/google/android/gms/internal/ads/le;->f:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->z:Lcom/google/android/gms/internal/ads/km;

    iput p1, p0, Lcom/google/android/gms/internal/ads/km;->a:I

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/W3;->b:Lcom/google/android/gms/internal/ads/E2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/gms/internal/ads/QG;

    iget v5, p0, Lcom/google/android/gms/internal/ads/km;->a:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/km;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/XE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/km;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/av;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/km;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/ht;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/QG;-><init>(Lcom/google/android/gms/internal/ads/W3;Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/ht;Lcom/google/android/gms/internal/ads/XE;I)V

    return-object p1
.end method

.method public final s()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Ne;->J:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Re;->E:I

    int-to-long v0, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Ne;->L:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
