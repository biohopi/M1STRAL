.class public final LO1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/b;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/gk;
.implements Ln/r0;


# static fields
.field public static w:LO1/m;


# instance fields
.field public final synthetic u:I

.field public v:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LO1/m;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, LO1/m;->u:I

    iput p1, p0, LO1/m;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO1/m;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LO1/m;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget p1, p1, LO1/m;->v:I

    .line 4
    iput p1, p0, LO1/m;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;I)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, LO1/m;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LO1/m;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;IJ)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, LO1/m;->u:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LO1/m;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/t9;Lcom/google/android/gms/internal/ads/t9;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, LO1/m;->u:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LO1/m;->v:I

    return-void
.end method

.method public static declared-synchronized l()LO1/m;
    .locals 4

    const-class v0, LO1/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO1/m;->w:LO1/m;

    if-nez v1, :cond_0

    new-instance v1, LO1/m;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LO1/m;-><init>(II)V

    sput-object v1, LO1/m;->w:LO1/m;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LO1/m;->w:LO1/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "WM-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, LO1/m;->v:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, LO1/m;->v:I

    const/4 v0, 0x6

    if-gt p0, v0, :cond_1

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, LO1/m;->v:I

    return p0
.end method

.method public h(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 0

    return-object p5
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    iget p0, p0, LO1/m;->v:I

    return p0
.end method

.method public j(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 4

    iget p0, p0, LO1/m;->v:I

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LO1/m;->u:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget p0, p0, LO1/m;->v:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->l(I)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget p0, p0, LO1/m;->v:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->E(I)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget p0, p0, LO1/m;->v:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->i0(I)V

    return-void

    :sswitch_2
    check-cast p1, Lz2/k;

    iget p0, p0, LO1/m;->v:I

    invoke-interface {p1, p0}, Lz2/k;->R(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public m()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public varargs n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, LO1/m;->v:I

    const/4 v0, 0x4

    if-gt p0, v0, :cond_1

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, LO1/m;->v:I

    const/4 v0, 0x5

    if-gt p0, v0, :cond_1

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public q()I
    .locals 1

    const/4 v0, 0x2

    iget p0, p0, LO1/m;->v:I

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xf

    return p0

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_2
    const/16 p0, 0x10

    return p0

    :cond_3
    const/16 p0, 0xc

    return p0

    :cond_4
    const/16 p0, 0xb

    return p0

    :cond_5
    const/16 p0, 0xa

    return p0
.end method
