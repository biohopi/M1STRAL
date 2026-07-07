.class public abstract Lr3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lg0/f; = null

.field public static b:F = 200.0f

.field public static c:F = 10.0f

.field public static d:F = 0.1f

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Landroid/media/AudioTrack; = null

.field public static h:F = 200.0f

.field public static i:F = 10.0f

.field public static j:F = 0.1f

.field public static k:Z

.field public static l:Z

.field public static m:Landroid/media/AudioTrack;

.field public static n:Ld4/c0;


# direct methods
.method public static final A(IIII)J
    .locals 8

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    invoke-static {v1}, Lr3/b;->s(I)I

    move-result v2

    if-ne p1, v0, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {v0}, Lr3/b;->s(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0x1f

    if-gt v2, v4, :cond_6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    shr-int/lit8 v1, p1, 0x1f

    not-int v1, v1

    and-int/2addr p1, v1

    add-int/2addr p3, v0

    shr-int/lit8 v1, p3, 0x1f

    not-int v1, v1

    and-int/2addr p3, v1

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v3, v1, :cond_5

    const/16 v1, 0x12

    if-eq v3, v1, :cond_4

    const/16 v1, 0xf

    if-eq v3, v1, :cond_3

    const/16 v1, 0x10

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v2

    :cond_5
    :goto_2
    and-int/lit8 v1, v4, 0x1

    shl-int/2addr v1, v0

    and-int/lit8 v3, v4, 0x2

    shr-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0xf

    add-int/lit8 v0, v0, 0x2e

    int-to-long v2, v4

    int-to-long v6, p0

    shl-long v4, v6, v5

    or-long/2addr v2, v4

    int-to-long p0, p1

    const/16 v4, 0x21

    shl-long/2addr p0, v4

    or-long/2addr p0, v2

    int-to-long v2, p2

    shl-long v1, v2, v1

    or-long/2addr p0, v1

    int-to-long p2, p3

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t represent a width of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " and height of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " in Constraints"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(Ln4/d;Ln4/d;Lw4/e;)Ln4/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lp4/a;

    if-eqz v0, :cond_0

    check-cast p2, Lp4/a;

    invoke-virtual {p2, p0, p1}, Lp4/a;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    sget-object v1, Ln4/j;->u:Ln4/j;

    if-ne v0, v1, :cond_1

    new-instance v0, Lo4/b;

    invoke-direct {v0, p1, p0, p2}, Lo4/b;-><init>(Ln4/d;Ln4/d;Lw4/e;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lo4/c;

    invoke-direct {v1, p1, v0, p2, p0}, Lo4/c;-><init>(Ln4/d;Ln4/i;Lw4/e;Ln4/d;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static C(Ljava/lang/Class;)Landroidx/lifecycle/S;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "{\n            modelClass\u2026).newInstance()\n        }"

    invoke-static {v1, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/S;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final D(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final E(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final F(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v1

    invoke-static {v0, p0}, La3/g;->g(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Size is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static G()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final H(LR4/a;)LR4/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LR4/a;->c()LT4/d;

    move-result-object v0

    invoke-interface {v0}, LT4/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LV4/l;

    invoke-direct {v0, p0}, LV4/l;-><init>(LR4/a;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static I(Ln4/d;)Ln4/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lp4/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lp4/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lp4/c;->w:Ln4/d;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lp4/c;->getContext()Ln4/i;

    move-result-object p0

    sget-object v1, Ln4/e;->u:Ln4/e;

    invoke-interface {p0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, Ln4/f;

    if-eqz p0, :cond_1

    check-cast p0, LH4/u;

    new-instance v1, LM4/f;

    invoke-direct {v1, p0, v0}, LM4/f;-><init>(LH4/u;Lp4/c;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, v0, Lp4/c;->w:Ln4/d;

    move-object p0, v1

    :cond_2
    return-object p0
.end method

.method public static final J(LC/X;Z)Z
    .locals 4

    iget-object v0, p0, LC/X;->d:Ly/P;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly/P;->c()Lq0/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LV2/b;->M(Lq0/p;)La0/d;

    move-result-object v0

    invoke-virtual {p0, p1}, LC/X;->i(Z)J

    move-result-wide p0

    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result v2

    iget v3, v0, La0/d;->a:F

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    iget v3, v0, La0/d;->c:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result p0

    iget p1, v0, La0/d;->b:F

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_0

    iget p1, v0, La0/d;->d:F

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static K(Lw4/e;)LE4/h;
    .locals 1

    new-instance v0, LE4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lr3/b;->B(Ln4/d;Ln4/d;Lw4/e;)Ln4/d;

    move-result-object p0

    iput-object p0, v0, LE4/h;->w:Ln4/d;

    return-object v0
.end method

.method public static final L(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final M(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static N(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "r"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-object v0
.end method

.method public static final O()V
    .locals 4

    :try_start_0
    sget-object v0, Lr3/b;->n:Ld4/c0;

    if-nez v0, :cond_0

    invoke-static {}, Lr3/f;->b()Lr3/f;

    move-result-object v0

    const-class v1, Ld4/q;

    invoke-virtual {v0}, Lr3/f;->a()V

    iget-object v0, v0, Lr3/f;->d:Lw3/e;

    invoke-interface {v0, v1}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/q;

    check-cast v0, Ld4/i;

    iget-object v0, v0, Ld4/i;->o:Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/c0;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lr3/b;->n:Ld4/c0;

    :cond_0
    sget-object v0, Lr3/b;->n:Ld4/c0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "sharedSessionRepository"

    if-eqz v0, :cond_2

    :try_start_1
    iget-boolean v3, v0, Ld4/c0;->i:Z

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld4/c0;->b()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static final P(JII)J
    .locals 4

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result v0

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v2, p2

    if-gez v2, :cond_2

    move v2, v1

    :cond_2
    :goto_0
    invoke-static {p0, p1}, LN0/a;->i(J)I

    move-result p2

    add-int/2addr p2, p3

    if-gez p2, :cond_3

    move p2, v1

    :cond_3
    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr p0, p3

    if-gez p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, p0

    :goto_1
    move p0, v1

    :goto_2
    invoke-static {v0, v2, p2, p0}, Lr3/b;->e(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic Q(IIIJ)J
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p3, p4, p0, p1}, Lr3/b;->P(JII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final R(LI/p;)Lf0/b;
    .locals 52

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LI/y;

    invoke-virtual {v1, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LI/T0;

    invoke-virtual {v1, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/d;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lx0/d;->a:Lk/r;

    const v6, 0x7f070021

    invoke-virtual {v5, v6}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v6, v5, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Lx0/d;->a:Lk/r;

    invoke-virtual {v7, v6}, Lk/r;->d(I)I

    move-result v8

    iget-object v9, v7, Lk/r;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lk/r;->b:[I

    aput v6, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2e

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v13, 0x0

    if-eqz v4, :cond_3d

    instance-of v7, v4, Ljava/lang/String;

    const-string v9, ".xml"

    const/4 v15, 0x4

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/lit8 v8, v7, -0x4

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LF4/e;->m0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v7

    :goto_1
    if-ne v7, v2, :cond_3d

    const v4, -0x2fdd6c65

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    iget v5, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LI/T0;

    invoke-virtual {v1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx0/c;

    new-instance v8, Lx0/b;

    invoke-direct {v8, v4}, Lx0/b;-><init>(Landroid/content/res/Resources$Theme;)V

    iget-object v0, v7, Lx0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/a;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3c

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v6

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_3
    const/4 v9, 0x2

    if-eq v0, v9, :cond_3

    if-eq v0, v2, :cond_3

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_3

    :cond_3
    if-ne v0, v9, :cond_3b

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "vector"

    invoke-static {v0, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    new-instance v11, Lh0/a;

    invoke-direct {v11, v6}, Lh0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, Lh0/b;->a:[I

    if-nez v4, :cond_4

    invoke-virtual {v3, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_4
    move-object v12, v0

    goto :goto_5

    :cond_4
    invoke-virtual {v4, v10, v0, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_4

    :goto_5
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v11, v0}, Lh0/a;->c(I)V

    const-string v0, "autoMirrored"

    invoke-static {v6, v0}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x5

    if-nez v0, :cond_5

    move/from16 v25, v13

    goto :goto_6

    :cond_5
    invoke-virtual {v12, v15, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    :goto_6
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v11, v0}, Lh0/a;->c(I)V

    const-string v0, "viewportWidth"

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v0, v14, v15}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v14, 0x8

    invoke-virtual {v11, v12, v0, v14, v15}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v15

    if-lez v0, :cond_39

    cmpg-float v0, v21, v15

    if-lez v0, :cond_38

    const/4 v14, 0x3

    invoke-virtual {v12, v14, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v11, v0}, Lh0/a;->c(I)V

    invoke-virtual {v12, v9, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v11, v0}, Lh0/a;->c(I)V

    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v9, :cond_6

    sget-wide v18, Lb0/r;->n:J

    :goto_7
    move-wide/from16 v22, v18

    goto/16 :goto_a

    :cond_6
    const-string v0, "tint"

    invoke-static {v6, v0}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v0, Landroid/util/TypedValue;->type:I

    if-eq v15, v9, :cond_8

    const/16 v9, 0x1c

    if-lt v15, v9, :cond_7

    const/16 v9, 0x1f

    if-gt v15, v9, :cond_7

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_9

    :cond_7
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v12, v2, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    sget-object v15, LW0/c;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v9

    invoke-static {v0, v9, v4}, LW0/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v9, "CSLCompat"

    const-string v15, "Failed to inflate ColorStateList."

    invoke-static {v9, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v11, v9}, Lh0/a;->c(I)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lb0/H;->c(I)J

    move-result-wide v18

    goto :goto_7

    :cond_a
    sget-wide v18, Lb0/r;->n:J

    goto :goto_7

    :cond_b
    sget-wide v18, Lb0/r;->n:J

    goto :goto_7

    :goto_a
    const/4 v0, 0x6

    const/4 v9, -0x1

    invoke-virtual {v12, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v11, v0}, Lh0/a;->c(I)V

    const/16 v0, 0x9

    if-eq v15, v9, :cond_c

    if-eq v15, v14, :cond_e

    const/4 v9, 0x5

    if-eq v15, v9, :cond_c

    if-eq v15, v0, :cond_d

    packed-switch v15, :pswitch_data_0

    :cond_c
    const/16 v24, 0x5

    goto :goto_b

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_b

    :pswitch_1
    const/16 v9, 0xe

    move/from16 v24, v9

    goto :goto_b

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_b

    :cond_d
    move/from16 v24, v0

    goto :goto_b

    :cond_e
    move/from16 v24, v14

    :goto_b
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v9

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v9

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v9, Lg0/e;

    const/16 v26, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v26}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move v12, v13

    :goto_c
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-eq v15, v2, :cond_f

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v2, :cond_10

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-ne v15, v14, :cond_10

    :cond_f
    move/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object v5, v9

    goto/16 :goto_2b

    :cond_10
    iget-object v15, v11, Lh0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const-string v13, "group"

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    if-eq v0, v14, :cond_11

    move-object v1, v3

    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    :goto_d
    move-object v5, v9

    move v15, v14

    const/4 v2, 0x1

    const/4 v9, 0x2

    goto/16 :goto_f

    :cond_11
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    add-int/2addr v12, v2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v12, :cond_13

    iget-boolean v13, v9, Lg0/e;->k:Z

    if-nez v13, :cond_12

    iget-object v13, v9, Lg0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg0/d;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v18

    add-int/lit8 v14, v18, -0x1

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/d;

    iget-object v2, v2, Lg0/d;->j:Ljava/util/List;

    new-instance v13, Lg0/F;

    iget-object v14, v15, Lg0/d;->a:Ljava/lang/String;

    move/from16 v20, v12

    iget v12, v15, Lg0/d;->b:F

    iget v1, v15, Lg0/d;->c:F

    move-object/from16 v21, v8

    iget v8, v15, Lg0/d;->d:F

    move-object/from16 v22, v7

    iget v7, v15, Lg0/d;->e:F

    move/from16 v23, v5

    iget v5, v15, Lg0/d;->f:F

    move-object/from16 v24, v6

    iget v6, v15, Lg0/d;->g:F

    move-object/from16 v25, v9

    iget v9, v15, Lg0/d;->h:F

    move-object/from16 v26, v3

    iget-object v3, v15, Lg0/d;->i:Ljava/util/List;

    iget-object v15, v15, Lg0/d;->j:Ljava/util/List;

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v29, v12

    move/from16 v30, v1

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v35, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    invoke-direct/range {v27 .. v37}, Lg0/F;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v0, v1

    move v2, v1

    move/from16 v12, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v9, v25

    move-object/from16 v3, v26

    const/4 v14, 0x3

    move-object/from16 v1, p0

    goto :goto_e

    :cond_12
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_13
    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object v1, v3

    move-object v5, v9

    move v15, v14

    const/4 v9, 0x2

    const/4 v12, 0x0

    :goto_f
    const/4 v13, -0x1

    const/16 v14, 0x9

    goto/16 :goto_2a

    :cond_14
    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object v1, v3

    goto/16 :goto_d

    :cond_15
    move-object/from16 v26, v3

    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v25, v9

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v36, Lk4/u;->u:Lk4/u;

    const-string v2, ""

    iget-object v3, v11, Lh0/a;->c:LY1/f;

    const v5, -0x624e8b7e

    if-eq v1, v5, :cond_32

    const v5, 0x346425

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v1, v5, :cond_1c

    const v3, 0x5e0f67f

    if-eq v1, v3, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    :goto_10
    move-object/from16 v5, v25

    move-object/from16 v1, v26

    :goto_11
    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v13, -0x1

    const/16 v14, 0x9

    const/4 v15, 0x3

    goto/16 :goto_2a

    :cond_18
    sget-object v0, Lh0/b;->b:[I

    if-nez v4, :cond_19

    move-object/from16 v1, v26

    invoke-virtual {v1, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_12

    :cond_19
    move-object/from16 v1, v26

    const/4 v3, 0x0

    invoke-virtual {v4, v10, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lh0/a;->c(I)V

    const-string v3, "rotation"

    const/4 v5, 0x5

    const/4 v7, 0x0

    invoke-virtual {v11, v0, v3, v5, v7}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v30

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lh0/a;->c(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lh0/a;->c(I)V

    const-string v3, "scaleX"

    const/4 v5, 0x3

    invoke-virtual {v11, v0, v3, v5, v6}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v3, "scaleY"

    const/4 v5, 0x4

    invoke-virtual {v11, v0, v3, v5, v6}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v3, "translateX"

    const/4 v5, 0x6

    invoke-virtual {v11, v0, v3, v5, v7}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v3, "translateY"

    const/4 v5, 0x7

    invoke-virtual {v11, v0, v3, v5, v7}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lh0/a;->c(I)V

    if-nez v5, :cond_1a

    move-object/from16 v28, v2

    goto :goto_13

    :cond_1a
    move-object/from16 v28, v5

    :goto_13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lg0/G;->a:I

    move-object/from16 v5, v25

    iget-boolean v0, v5, Lg0/e;->k:Z

    if-nez v0, :cond_1b

    new-instance v0, Lg0/d;

    const/16 v37, 0x200

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v37}, Lg0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object v2, v5, Lg0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1b
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1c
    move-object/from16 v5, v25

    move-object/from16 v1, v26

    const-string v7, "path"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_11

    :cond_1d
    sget-object v0, Lh0/b;->c:[I

    if-nez v4, :cond_1e

    invoke-virtual {v1, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v7, 0x0

    goto :goto_14

    :cond_1e
    const/4 v7, 0x0

    invoke-virtual {v4, v10, v0, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v11, v8}, Lh0/a;->c(I)V

    const-string v8, "pathData"

    invoke-static {v15, v8}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v11, v7}, Lh0/a;->c(I)V

    if-nez v8, :cond_1f

    move-object/from16 v38, v2

    :goto_15
    const/4 v2, 0x2

    goto :goto_16

    :cond_1f
    move-object/from16 v38, v8

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v11, v2}, Lh0/a;->c(I)V

    if-nez v7, :cond_20

    sget v2, Lg0/G;->a:I

    :goto_17
    move-object/from16 v39, v36

    goto :goto_18

    :cond_20
    invoke-static {v3, v7}, LY1/f;->r(LY1/f;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_17

    :goto_18
    const-string v2, "fillColor"

    const/4 v3, 0x1

    invoke-virtual {v11, v0, v4, v2, v3}, Lh0/a;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LB2/h;

    move-result-object v2

    const-string v3, "fillAlpha"

    const/16 v7, 0xc

    invoke-virtual {v11, v0, v3, v7, v6}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v3, "strokeLineCap"

    iget-object v8, v11, Lh0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v8, v3}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    const/4 v3, -0x1

    const/16 v8, 0x8

    goto :goto_19

    :cond_21
    const/4 v3, -0x1

    const/16 v8, 0x8

    invoke-virtual {v0, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move v3, v9

    :goto_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v11, v9}, Lh0/a;->c(I)V

    if-eqz v3, :cond_24

    const/4 v9, 0x1

    if-eq v3, v9, :cond_23

    const/4 v9, 0x2

    if-eq v3, v9, :cond_22

    :goto_1a
    const/16 v46, 0x0

    goto :goto_1b

    :cond_22
    move/from16 v46, v9

    goto :goto_1b

    :cond_23
    const/4 v9, 0x2

    const/16 v46, 0x1

    goto :goto_1b

    :cond_24
    const/4 v9, 0x2

    goto :goto_1a

    :goto_1b
    const-string v3, "strokeLineJoin"

    iget-object v13, v11, Lh0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v13, v3}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    const/4 v3, -0x1

    const/4 v13, -0x1

    const/16 v14, 0x9

    goto :goto_1c

    :cond_25
    const/4 v13, -0x1

    const/16 v14, 0x9

    invoke-virtual {v0, v14, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    :goto_1c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v11, v15}, Lh0/a;->c(I)V

    if-eqz v3, :cond_27

    const/4 v15, 0x1

    if-eq v3, v15, :cond_26

    move/from16 v47, v9

    goto :goto_1d

    :cond_26
    const/16 v47, 0x1

    goto :goto_1d

    :cond_27
    const/16 v47, 0x0

    :goto_1d
    const-string v3, "strokeMiterLimit"

    const/16 v15, 0xa

    invoke-virtual {v11, v0, v3, v15, v6}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const-string v3, "strokeColor"

    const/4 v15, 0x3

    invoke-virtual {v11, v0, v4, v3, v15}, Lh0/a;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LB2/h;

    move-result-object v3

    const-string v7, "strokeAlpha"

    const/16 v8, 0xb

    invoke-virtual {v11, v0, v7, v8, v6}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v7, "strokeWidth"

    const/4 v8, 0x4

    invoke-virtual {v11, v0, v7, v8, v6}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v7, "trimPathEnd"

    const/4 v8, 0x6

    invoke-virtual {v11, v0, v7, v8, v6}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v50

    const-string v6, "trimPathOffset"

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-virtual {v11, v0, v6, v7, v8}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v6, "trimPathStart"

    const/4 v7, 0x5

    invoke-virtual {v11, v0, v6, v7, v8}, Lh0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v6, "fillType"

    iget-object v7, v11, Lh0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v7, v6}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_28

    const/16 v7, 0xd

    const/16 v16, 0x0

    goto :goto_1e

    :cond_28
    const/4 v6, 0x0

    const/16 v7, 0xd

    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_1e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v11, v6}, Lh0/a;->c(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, v2, LB2/h;->v:I

    iget-object v2, v2, LB2/h;->w:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    if-eqz v2, :cond_29

    goto :goto_1f

    :cond_29
    if-eqz v0, :cond_2b

    :goto_1f
    if-eqz v2, :cond_2a

    new-instance v0, Lb0/o;

    invoke-direct {v0, v2}, Lb0/o;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v41, v0

    goto :goto_20

    :cond_2a
    new-instance v2, Lb0/O;

    invoke-static {v0}, Lb0/H;->c(I)J

    move-result-wide v7

    invoke-direct {v2, v7, v8}, Lb0/O;-><init>(J)V

    move-object/from16 v41, v2

    goto :goto_20

    :cond_2b
    const/16 v41, 0x0

    :goto_20
    iget v0, v3, LB2/h;->v:I

    iget-object v2, v3, LB2/h;->w:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    if-eqz v2, :cond_2c

    goto :goto_21

    :cond_2c
    if-eqz v0, :cond_2e

    :goto_21
    if-eqz v2, :cond_2d

    new-instance v0, Lb0/o;

    invoke-direct {v0, v2}, Lb0/o;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v43, v0

    goto :goto_22

    :cond_2d
    new-instance v2, Lb0/O;

    invoke-static {v0}, Lb0/H;->c(I)J

    move-result-wide v6

    invoke-direct {v2, v6, v7}, Lb0/O;-><init>(J)V

    move-object/from16 v43, v2

    goto :goto_22

    :cond_2e
    const/16 v43, 0x0

    :goto_22
    if-nez v16, :cond_2f

    const/16 v40, 0x0

    goto :goto_23

    :cond_2f
    const/16 v40, 0x1

    :goto_23
    iget-boolean v0, v5, Lg0/e;->k:Z

    if-nez v0, :cond_30

    iget-object v0, v5, Lg0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/d;

    iget-object v0, v0, Lg0/d;->j:Ljava/util/List;

    new-instance v2, Lg0/J;

    move-object/from16 v37, v2

    invoke-direct/range {v37 .. v51}, Lg0/J;-><init>(Ljava/lang/String;Ljava/util/List;ILb0/n;FLb0/n;FFIIFFFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    const/4 v2, 0x1

    goto/16 :goto_2a

    :cond_30
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    move-object/from16 v5, v25

    move-object/from16 v1, v26

    const/4 v9, 0x2

    const/4 v13, -0x1

    const/16 v14, 0x9

    const/4 v15, 0x3

    const-string v6, "clip-path"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_24

    :cond_33
    sget-object v0, Lh0/b;->d:[I

    if-nez v4, :cond_34

    invoke-virtual {v1, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v6, 0x0

    goto :goto_25

    :cond_34
    const/4 v6, 0x0

    invoke-virtual {v4, v10, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_25
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v11, v7}, Lh0/a;->c(I)V

    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v11, v6}, Lh0/a;->c(I)V

    if-nez v7, :cond_35

    move-object/from16 v38, v2

    :goto_26
    const/4 v2, 0x1

    goto :goto_27

    :cond_35
    move-object/from16 v38, v7

    goto :goto_26

    :goto_27
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v11, v2}, Lh0/a;->c(I)V

    if-nez v6, :cond_36

    sget v2, Lg0/G;->a:I

    :goto_28
    move-object/from16 v46, v36

    goto :goto_29

    :cond_36
    invoke-static {v3, v6}, LY1/f;->r(LY1/f;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_28

    :goto_29
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v5, Lg0/e;->k:Z

    if-nez v0, :cond_37

    new-instance v0, Lg0/d;

    const/16 v47, 0x200

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v47}, Lg0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object v2, v5, Lg0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v12, v2

    goto :goto_2a

    :cond_37
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :goto_2a
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v13, 0x0

    move-object v3, v1

    move-object v9, v5

    move v0, v14

    move v14, v15

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v1, p0

    goto/16 :goto_c

    :goto_2b
    new-instance v0, Lx0/a;

    invoke-virtual {v5}, Lg0/e;->b()Lg0/f;

    move-result-object v1

    move/from16 v2, v23

    invoke-direct {v0, v1, v2}, Lx0/a;-><init>(Lg0/f;I)V

    move-object/from16 v1, v22

    iget-object v1, v1, Lx0/c;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    :goto_2c
    iget-object v0, v0, Lx0/a;->a:Lg0/f;

    move-object/from16 v2, p0

    invoke-static {v0, v2}, Lg0/b;->c(Lg0/f;LI/p;)Lg0/I;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LI/p;->p(Z)V

    goto :goto_2d

    :cond_3d
    move-object v2, v1

    move-object v1, v3

    const v3, -0x2fdb0c43

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6}, LI/p;->d(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual/range {p0 .. p0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    sget-object v0, LI/l;->a:LI/U;

    if-ne v3, v0, :cond_3f

    :cond_3e
    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v1, v6, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lb0/f;

    invoke-direct {v3, v0}, Lb0/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lb0/f;

    new-instance v0, Lf0/a;

    invoke-direct {v0, v3}, Lf0/a;-><init>(Lb0/f;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LI/p;->p(Z)V

    :goto_2d
    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, LH4/q;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2e
    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final S(LB0/K;LN0/k;)LB0/K;
    .locals 26

    move-object/from16 v0, p0

    new-instance v2, LB0/K;

    iget-object v3, v0, LB0/K;->a:LB0/C;

    sget-object v4, LB0/D;->d:LM0/m;

    iget-object v4, v3, LB0/C;->a:LM0/m;

    sget-object v5, LM0/l;->a:LM0/l;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    sget-object v4, LB0/D;->d:LM0/m;

    goto :goto_0

    :goto_1
    iget-wide v4, v3, LB0/C;->b:J

    invoke-static {v4, v5}, Lk0/c;->Q(J)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-wide v4, LB0/D;->a:J

    :cond_1
    move-wide v7, v4

    iget-object v4, v3, LB0/C;->c:LG0/k;

    if-nez v4, :cond_2

    sget-object v4, LG0/k;->w:LG0/k;

    :cond_2
    move-object v9, v4

    iget-object v4, v3, LB0/C;->d:LG0/i;

    if-eqz v4, :cond_3

    iget v4, v4, LG0/i;->a:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    new-instance v10, LG0/i;

    invoke-direct {v10, v4}, LG0/i;-><init>(I)V

    iget-object v4, v3, LB0/C;->e:LG0/j;

    if-eqz v4, :cond_4

    iget v4, v4, LG0/j;->a:I

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    :goto_3
    new-instance v11, LG0/j;

    invoke-direct {v11, v4}, LG0/j;-><init>(I)V

    iget-object v4, v3, LB0/C;->f:LG0/q;

    if-nez v4, :cond_5

    sget-object v4, LG0/q;->a:LG0/b;

    :cond_5
    move-object v12, v4

    iget-object v4, v3, LB0/C;->g:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    move-object v13, v4

    iget-wide v14, v3, LB0/C;->h:J

    invoke-static {v14, v15}, Lk0/c;->Q(J)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-wide v14, LB0/D;->b:J

    :cond_7
    iget-object v4, v3, LB0/C;->i:LM0/a;

    if-eqz v4, :cond_8

    iget v4, v4, LM0/a;->a:F

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    new-instance v1, LM0/a;

    invoke-direct {v1, v4}, LM0/a;-><init>(F)V

    iget-object v4, v3, LB0/C;->j:LM0/n;

    if-nez v4, :cond_9

    sget-object v4, LM0/n;->c:LM0/n;

    :cond_9
    move-object/from16 v17, v4

    iget-object v4, v3, LB0/C;->k:LI0/b;

    if-nez v4, :cond_c

    sget-object v4, LI0/b;->w:LI0/b;

    sget-object v4, LI0/c;->a:Lc3/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v5

    move-object/from16 v25, v2

    iget-object v2, v4, Lc3/e;->x:Ljava/lang/Object;

    check-cast v2, Ly3/b;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lc3/e;->w:Ljava/lang/Object;

    check-cast v0, LI0/b;

    if-eqz v0, :cond_a

    move-object/from16 v18, v0

    iget-object v0, v4, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, v0, :cond_a

    monitor-exit v2

    move-wide/from16 v19, v14

    move-object/from16 v0, v18

    move-object/from16 v18, v1

    goto :goto_7

    :cond_a
    :try_start_1
    invoke-virtual {v5}, Landroid/os/LocaleList;->size()I

    move-result v0

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v19, v14

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v0, :cond_b

    new-instance v15, LI0/a;

    move/from16 v16, v0

    invoke-virtual {v5, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v15, v0}, LI0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v14, v0

    move/from16 v0, v16

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    new-instance v0, LI0/b;

    invoke-direct {v0, v1}, LI0/b;-><init>(Ljava/util/List;)V

    iput-object v5, v4, Lc3/e;->v:Ljava/lang/Object;

    iput-object v0, v4, Lc3/e;->w:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw v0

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 v25, v2

    move-wide/from16 v19, v14

    move-object v0, v4

    :goto_7
    iget-wide v1, v3, LB0/C;->l:J

    const-wide/16 v4, 0x10

    cmp-long v4, v1, v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    sget-wide v1, LB0/D;->c:J

    :goto_8
    iget-object v4, v3, LB0/C;->m:LM0/j;

    if-nez v4, :cond_e

    sget-object v4, LM0/j;->b:LM0/j;

    :cond_e
    move-object/from16 v21, v4

    iget-object v4, v3, LB0/C;->n:Lb0/L;

    if-nez v4, :cond_f

    sget-object v4, Lb0/L;->d:Lb0/L;

    :cond_f
    move-object/from16 v22, v4

    iget-object v4, v3, LB0/C;->p:Ld0/e;

    if-nez v4, :cond_10

    sget-object v4, Ld0/g;->a:Ld0/g;

    :cond_10
    move-object/from16 v24, v4

    new-instance v4, LB0/C;

    move-object v5, v4

    iget-object v3, v3, LB0/C;->o:LB0/w;

    move-object/from16 v23, v3

    move-wide/from16 v14, v19

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    move-wide/from16 v19, v1

    invoke-direct/range {v5 .. v24}, LB0/C;-><init>(LM0/m;JLG0/k;LG0/i;LG0/j;LG0/q;Ljava/lang/String;JLM0/a;LM0/n;LI0/b;JLM0/j;Lb0/L;LB0/w;Ld0/e;)V

    sget v0, LB0/u;->b:I

    new-instance v0, LB0/t;

    move-object/from16 v1, p0

    iget-object v2, v1, LB0/K;->b:LB0/t;

    iget v3, v2, LB0/t;->a:I

    const/high16 v5, -0x80000000

    invoke-static {v3, v5}, LM0/i;->a(II)Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_11

    move v3, v6

    goto :goto_9

    :cond_11
    iget v3, v2, LB0/t;->a:I

    :goto_9
    iget v7, v2, LB0/t;->b:I

    const/4 v8, 0x3

    invoke-static {v7, v8}, LM0/k;->a(II)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_13

    const/4 v8, 0x1

    if-ne v7, v8, :cond_12

    :goto_a
    move v7, v6

    goto :goto_b

    :cond_12
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v6, 0x4

    move v7, v6

    :cond_14
    const/4 v8, 0x1

    goto :goto_b

    :cond_15
    invoke-static {v7, v5}, LM0/k;->a(II)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_17

    const/4 v8, 0x1

    if-ne v6, v8, :cond_16

    const/4 v6, 0x2

    goto :goto_a

    :cond_16
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    const/4 v8, 0x1

    move v7, v8

    :goto_b
    iget-wide v9, v2, LB0/t;->c:J

    invoke-static {v9, v10}, Lk0/c;->Q(J)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-wide v9, LB0/u;->a:J

    :cond_18
    iget-object v6, v2, LB0/t;->d:LM0/o;

    if-nez v6, :cond_19

    sget-object v6, LM0/o;->c:LM0/o;

    :cond_19
    move-object v11, v6

    iget v6, v2, LB0/t;->g:I

    if-nez v6, :cond_1a

    sget v6, LM0/e;->b:I

    :cond_1a
    move v13, v6

    iget v6, v2, LB0/t;->h:I

    invoke-static {v6, v5}, LM0/d;->a(II)Z

    move-result v5

    if-eqz v5, :cond_1b

    move v14, v8

    goto :goto_c

    :cond_1b
    move v14, v6

    :goto_c
    iget-object v5, v2, LB0/t;->i:LM0/p;

    if-nez v5, :cond_1c

    sget-object v5, LM0/p;->c:LM0/p;

    :cond_1c
    move-object v15, v5

    iget-object v12, v2, LB0/t;->e:LB0/v;

    iget-object v2, v2, LB0/t;->f:LM0/g;

    move-object v5, v0

    move v6, v3

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    invoke-direct/range {v5 .. v15}, LB0/t;-><init>(IIJLM0/o;LB0/v;LM0/g;IILM0/p;)V

    iget-object v1, v1, LB0/K;->c:LB0/x;

    move-object/from16 v2, v25

    invoke-direct {v2, v4, v0, v1}, LB0/K;-><init>(LB0/C;LB0/t;LB0/x;)V

    return-object v2
.end method

.method public static final T(LJ/D;II)V
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iget v1, p0, LJ/D;->o:I

    and-int v2, v1, v0

    if-nez v2, :cond_0

    or-int/2addr v0, v1

    iput v0, p0, LJ/D;->o:I

    iget-object v0, p0, LJ/D;->k:[I

    iget v1, p0, LJ/D;->l:I

    invoke-virtual {p0}, LJ/D;->m0()LJ/C;

    move-result-object p0

    iget p0, p0, LJ/C;->a:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput p2, v0, v1

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LJ/D;->m0()LJ/C;

    move-result-object p0

    invoke-virtual {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI/d;->U(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final U(LJ/D;ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iget v1, p0, LJ/D;->p:I

    and-int v2, v1, v0

    if-nez v2, :cond_0

    or-int/2addr v0, v1

    iput v0, p0, LJ/D;->p:I

    iget-object v0, p0, LJ/D;->m:[Ljava/lang/Object;

    iget v1, p0, LJ/D;->n:I

    invoke-virtual {p0}, LJ/D;->m0()LJ/C;

    move-result-object p0

    iget p0, p0, LJ/C;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LJ/D;->m0()LJ/C;

    move-result-object p0

    invoke-virtual {p0, p1}, LJ/C;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI/d;->U(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final V(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lr3/b;->f:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lr3/b;->f:Z

    const v0, 0xac44

    const/16 v1, 0xc

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, p0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    sput-object p0, Lr3/b;->g:Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final W(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lr3/b;->l:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lr3/b;->l:Z

    const-string v0, "MONAURAL"

    invoke-static {v0, p0}, LZ4/p;->y(Ljava/lang/String;Z)V

    const v0, 0xac44

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, p0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    sput-object p0, Lr3/b;->m:Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final X()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lr3/b;->l:Z

    const-string v1, "MONAURAL"

    invoke-static {v1, v0}, LZ4/p;->y(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final Y(JJ)J
    .locals 4

    invoke-static {p0, p1}, LB0/J;->e(J)I

    move-result v0

    invoke-static {p0, p1}, LB0/J;->d(J)I

    move-result v1

    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result v2

    invoke-static {p0, p1}, LB0/J;->d(J)I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-static {p0, p1}, LB0/J;->e(J)I

    move-result v2

    invoke-static {p2, p3}, LB0/J;->d(J)I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result v2

    invoke-static {p0, p1}, LB0/J;->e(J)I

    move-result v3

    if-gt v2, v3, :cond_0

    invoke-static {p0, p1}, LB0/J;->d(J)I

    move-result v2

    invoke-static {p2, p3}, LB0/J;->d(J)I

    move-result v3

    if-gt v2, v3, :cond_0

    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result v0

    move v1, v0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, LB0/J;->e(J)I

    move-result v2

    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result v3

    if-gt v2, v3, :cond_1

    invoke-static {p2, p3}, LB0/J;->d(J)I

    move-result v2

    invoke-static {p0, p1}, LB0/J;->d(J)I

    move-result p0

    if-gt v2, p0, :cond_1

    invoke-static {p2, p3}, LB0/J;->c(J)I

    move-result p0

    :goto_0
    sub-int/2addr v1, p0

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result p0

    invoke-static {p2, p3}, LB0/J;->d(J)I

    move-result p1

    if-ge v0, p1, :cond_2

    if-gt p0, v0, :cond_2

    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result v0

    invoke-static {p2, p3}, LB0/J;->c(J)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result p0

    if-le v1, p0, :cond_4

    invoke-static {p2, p3}, LB0/J;->c(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, LB0/J;->c(J)I

    move-result p0

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lk0/c;->t(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Z(Lw4/e;Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    sget-object v1, Ln4/j;->u:Ln4/j;

    if-ne v0, v1, :cond_0

    new-instance v0, Lo4/d;

    invoke-direct {v0, p2}, Lp4/g;-><init>(Ln4/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lo4/e;

    invoke-direct {v1, p2, v0}, Lp4/c;-><init>(Ln4/d;Ln4/i;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lx4/y;->d(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(FLjava/lang/String;LZ4/H0;LI/p;I)V
    .locals 38

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p3

    move/from16 v10, p4

    const v2, -0x6979c26a

    invoke-virtual {v0, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LI/p;->c(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_4

    or-int/lit16 v2, v2, 0x80

    :cond_4
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_6

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    move-object/from16 v3, p2

    goto/16 :goto_e

    :cond_6
    :goto_3
    invoke-virtual/range {p3 .. p3}, LI/p;->R()V

    and-int/lit8 v3, v10, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_8

    invoke-virtual/range {p3 .. p3}, LI/p;->z()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    and-int/lit16 v2, v2, -0x381

    move-object/from16 v32, p2

    goto :goto_6

    :cond_8
    :goto_4
    const v3, 0x671a9c9b

    invoke-virtual {v0, v3}, LI/p;->V(I)V

    invoke-static/range {p3 .. p3}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v3

    if-eqz v3, :cond_22

    instance-of v5, v3, Landroidx/lifecycle/j;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Landroidx/lifecycle/j;

    invoke-interface {v5}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v5

    goto :goto_5

    :cond_9
    sget-object v5, Ls1/a;->v:Ls1/a;

    :goto_5
    const-class v6, LZ4/H0;

    invoke-static {v6}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v6

    invoke-static {v6, v3, v5, v0}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v3

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    check-cast v3, LZ4/H0;

    and-int/lit16 v2, v2, -0x381

    move-object/from16 v32, v3

    :goto_6
    invoke-virtual/range {p3 .. p3}, LI/p;->q()V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v0, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/content/Context;

    const v3, -0x498f0442

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LI/l;->a:LI/U;

    sget-object v12, LI/U;->z:LI/U;

    if-ne v3, v11, :cond_a

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v3, v12, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v3

    :cond_a
    move-object/from16 v34, v3

    check-cast v34, LI/a0;

    const v3, -0x498efd77

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    invoke-static {v1, v12, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v3

    :cond_b
    move-object/from16 v35, v3

    check-cast v35, LI/a0;

    const v3, -0x498ef5a2

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v12, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v3

    :cond_c
    move-object/from16 v36, v3

    check-cast v36, LI/a0;

    const v3, -0x498eee61

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v37, v3

    check-cast v37, LI/a0;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    const v3, -0x498ee498

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    and-int/lit8 v2, v2, 0x70

    const/4 v13, 0x1

    if-ne v2, v4, :cond_e

    move v2, v13

    goto :goto_7

    :cond_e
    move v2, v14

    :goto_7
    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v11, :cond_10

    :cond_f
    new-instance v15, LZ4/t;

    const/4 v8, 0x0

    move-object v2, v15

    move-object/from16 v3, p1

    move-object/from16 v4, v34

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    invoke-direct/range {v2 .. v8}, LZ4/t;-><init>(Ljava/lang/String;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v15}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_10
    check-cast v3, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v0, v9, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x498eb0c1

    invoke-virtual {v0, v2}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v0, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LI/a0;

    const v3, -0x498ea921

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_12

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LI/a0;

    const v4, -0x498ea1c4

    invoke-static {v0, v14, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_13

    const-string v4, ""

    invoke-static {v4, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LI/a0;

    const v5, -0x498e9928

    invoke-static {v0, v14, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_14

    invoke-static/range {v33 .. v33}, La/a;->C(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LI/a0;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static/range {v34 .. v34}, Lr3/b;->b(LI/a0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v35 .. v35}, Lr3/b;->d(LI/a0;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface/range {v36 .. v36}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface/range {v37 .. v37}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v7, v8, v12}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x498e8990

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_15

    new-instance v7, LZ4/u;

    const/16 v20, 0x0

    move-object v15, v7

    move-object/from16 v16, v34

    move-object/from16 v17, v35

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    invoke-direct/range {v15 .. v20}, LZ4/u;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v6, v7, v0}, LI/d;->g([Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, -0x498e7112

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_16

    new-instance v7, LZ4/v;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, LZ4/v;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v0, v6, v7}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v6, -0x498e5710

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, -0x498e5189

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_17

    new-instance v6, LZ4/r;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lw4/a;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    new-instance v7, LZ4/x;

    const/16 v23, 0x0

    move-object v15, v7

    move-object/from16 v16, v32

    move-object/from16 v17, v34

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v23}, LZ4/x;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    const v8, 0x5e0a0a29

    invoke-static {v8, v7, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v11

    new-instance v7, LZ4/y;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, LZ4/y;-><init>(LI/a0;I)V

    const v8, 0x3dd3bd67    # 0.1033886f

    invoke-static {v8, v7, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v7

    move v8, v13

    move-object v13, v7

    sget-object v15, LZ4/J;->c:LQ/a;

    new-instance v7, LZ4/y;

    const/4 v12, 0x1

    invoke-direct {v7, v4, v12}, LZ4/y;-><init>(LI/a0;I)V

    const v4, -0x727db5bc

    invoke-static {v4, v7, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    const/16 v27, 0x0

    const v29, 0x1b0c36

    const/4 v12, 0x0

    const/4 v4, 0x0

    move v7, v14

    move-object v14, v4

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3f94

    move-object v10, v6

    move-object/from16 v28, p3

    invoke-static/range {v10 .. v31}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    goto :goto_8

    :cond_18
    move v8, v13

    move v7, v14

    :goto_8
    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, LZ4/X0;->g()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v2}, Lr3/b;->c(LI/a0;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface/range {v35 .. v35}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v4, v6}, LZ4/X0;->c(FF)F

    move-result v4

    :goto_9
    move/from16 v19, v4

    goto :goto_a

    :cond_19
    invoke-interface/range {v35 .. v35}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_9

    :goto_a
    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_1a

    const-string v4, "Delta (Sleep, Healing)"

    :goto_b
    move-object/from16 v18, v4

    goto :goto_c

    :cond_1a
    const/high16 v4, 0x41000000    # 8.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_1b

    const-string v4, "Theta (Meditation, Creativity)"

    goto :goto_b

    :cond_1b
    const/high16 v4, 0x41500000    # 13.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_1c

    const-string v4, "Alpha (Relaxation, Focus)"

    goto :goto_b

    :cond_1c
    const/high16 v4, 0x41f00000    # 30.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_1d

    const-string v4, "Beta (Alertness, Logic)"

    goto :goto_b

    :cond_1d
    const-string v4, "Gamma (High Processing, Insight)"

    goto :goto_b

    :goto_c
    sget-object v10, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v11, Lb0/r;->b:J

    sget-object v4, Lb0/H;->a:LU3/e;

    invoke-static {v10, v11, v12, v4}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v4

    sget-object v6, LU/b;->u:LU/i;

    invoke-static {v6, v7}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v6

    iget v7, v0, LI/p;->P:I

    invoke-virtual/range {p3 .. p3}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p3 .. p3}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v0, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_1e
    invoke-virtual/range {p3 .. p3}, LI/p;->h0()V

    :goto_d
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v6, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v11, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, Ls0/i;->f:Ls0/h;

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_1f

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    invoke-static {v7, v0, v7, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_20
    sget-object v6, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v4, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v6, Lb0/r;->m:J

    sget-object v12, LZ4/J;->e:LQ/a;

    new-instance v4, LZ4/C;

    move-object v15, v4

    move-object/from16 v16, v33

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v35

    move-object/from16 v22, v2

    move-object/from16 v23, v34

    move-object/from16 v24, v36

    move-object/from16 v25, v37

    invoke-direct/range {v15 .. v25}, LZ4/C;-><init>(Landroid/content/Context;LI/a0;Ljava/lang/String;FLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    const v2, -0x3b7ea815

    invoke-static {v2, v4, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v21

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v23, 0x30180186

    const/16 v24, 0x1ba

    move-wide/from16 v16, v6

    move-object/from16 v22, p3

    invoke-static/range {v10 .. v24}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    move-object/from16 v3, v32

    :goto_e
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v7, LZ4/s;

    const/4 v5, 0x0

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LZ4/s;-><init>(FLjava/lang/String;LZ4/H0;II)V

    iput-object v7, v6, LI/q0;->d:Lw4/e;

    :cond_21
    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a0(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const-string v0, "Unexpected exception."

    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object p0

    const-string v0, "StrictModeUtil.runWithLaxStrictMode"

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final c(LI/a0;)Z
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final e(IIII)J
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x29

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-lt p3, p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    if-ltz p0, :cond_2

    if-ltz p2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3}, Lr3/b;->A(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "minWidth("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and minHeight("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY2/a;->S(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "maxHeight("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minHeight("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY2/a;->S(Ljava/lang/String;)V

    throw v4

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "maxWidth("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minWidth("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY2/a;->S(Ljava/lang/String;)V

    throw v4
.end method

.method public static synthetic f(III)J
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p0, p2, p1}, Lr3/b;->e(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(FFLjava/lang/String;ZLZ4/H0;LI/p;I)V
    .locals 39

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p5

    move/from16 v11, p6

    const v3, -0x11a2494

    invoke-virtual {v0, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LI/p;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, LI/p;->c(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v0, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    move/from16 v15, p3

    if-nez v4, :cond_7

    invoke-virtual {v0, v15}, LI/p;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_8

    or-int/lit16 v3, v3, 0x2000

    :cond_8
    and-int/lit16 v4, v3, 0x2493

    const/16 v6, 0x2492

    if-ne v4, v6, :cond_a

    invoke-virtual/range {p5 .. p5}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p5 .. p5}, LI/p;->P()V

    move-object/from16 v5, p4

    goto/16 :goto_e

    :cond_a
    :goto_5
    invoke-virtual/range {p5 .. p5}, LI/p;->R()V

    and-int/lit8 v4, v11, 0x1

    const v6, -0xe001

    const/4 v13, 0x0

    if-eqz v4, :cond_c

    invoke-virtual/range {p5 .. p5}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p5 .. p5}, LI/p;->P()V

    and-int/2addr v3, v6

    move-object/from16 v33, p4

    goto :goto_8

    :cond_c
    :goto_6
    const v4, 0x671a9c9b

    invoke-virtual {v0, v4}, LI/p;->V(I)V

    invoke-static/range {p5 .. p5}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v4

    if-eqz v4, :cond_22

    instance-of v7, v4, Landroidx/lifecycle/j;

    if-eqz v7, :cond_d

    move-object v7, v4

    check-cast v7, Landroidx/lifecycle/j;

    invoke-interface {v7}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v7

    goto :goto_7

    :cond_d
    sget-object v7, Ls1/a;->v:Ls1/a;

    :goto_7
    const-class v8, LZ4/H0;

    invoke-static {v8}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v8

    invoke-static {v8, v4, v7, v0}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v4

    invoke-virtual {v0, v13}, LI/p;->p(Z)V

    check-cast v4, LZ4/H0;

    and-int/2addr v3, v6

    move-object/from16 v33, v4

    :goto_8
    invoke-virtual/range {p5 .. p5}, LI/p;->q()V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v0, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Landroid/content/Context;

    const v4, -0x7d257f9c

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LI/l;->a:LI/U;

    sget-object v14, LI/U;->z:LI/U;

    if-ne v4, v12, :cond_e

    invoke-static {v2, v14, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v4

    :cond_e
    move-object/from16 v35, v4

    check-cast v35, LI/a0;

    const v4, -0x7d25777c

    invoke-static {v0, v13, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_f

    invoke-static {v1, v14, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v4

    :cond_f
    move-object/from16 v36, v4

    check-cast v36, LI/a0;

    const v4, -0x7d256fa7

    invoke-static {v0, v13, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_10

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v14, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v4

    :cond_10
    move-object/from16 v37, v4

    check-cast v37, LI/a0;

    const v4, -0x7d256866

    invoke-static {v0, v13, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_11

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v14}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v38, v4

    check-cast v38, LI/a0;

    invoke-virtual {v0, v13}, LI/p;->p(Z)V

    const v4, -0x7d2559bd

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    and-int/lit16 v3, v3, 0x380

    const/4 v9, 0x1

    if-ne v3, v5, :cond_12

    move v3, v9

    goto :goto_9

    :cond_12
    move v3, v13

    :goto_9
    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v12, :cond_14

    :cond_13
    new-instance v8, LZ4/I1;

    const/16 v16, 0x0

    move-object v3, v8

    move-object/from16 v4, p2

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    move-object v13, v8

    move-object/from16 v8, v38

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v9}, LZ4/I1;-><init>(Ljava/lang/String;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v13}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_14
    check-cast v4, Lw4/e;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LI/p;->p(Z)V

    invoke-static {v0, v10, v4}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v3, -0x7d2525e6

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_15

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v14}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LI/a0;

    const v4, -0x7d251e46

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_16

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v14}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LI/a0;

    const v5, -0x7d2516e9

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_17

    const-string v5, ""

    invoke-static {v5, v14}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LI/a0;

    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    invoke-static/range {v35 .. v35}, Lr3/b;->h(LI/a0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v36 .. v36}, Lr3/b;->j(LI/a0;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface/range {v37 .. v37}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface/range {v38 .. v38}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x7d250ab5

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_18

    new-instance v7, LZ4/J1;

    const/16 v21, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v35

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    move-object/from16 v20, v38

    invoke-direct/range {v16 .. v21}, LZ4/J1;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lw4/e;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    invoke-static {v6, v7, v0}, LI/d;->g([Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, -0x7d24ee39

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_19

    new-instance v7, LZ4/K1;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, LZ4/K1;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lw4/e;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    invoke-static {v0, v6, v7}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v6, -0x7d24b955

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-interface {v4}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x7d24b3ce

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_1a

    new-instance v6, LZ4/l1;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v7}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lw4/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    new-instance v8, LZ4/x;

    const/16 v24, 0x2

    move-object/from16 v16, v8

    move-object/from16 v17, v33

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v24}, LZ4/x;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    const v9, 0x56d2aabf

    invoke-static {v9, v8, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    new-instance v8, LZ4/y;

    const/16 v9, 0xb

    invoke-direct {v8, v4, v9}, LZ4/y;-><init>(LI/a0;I)V

    const v9, -0x6eb52683

    invoke-static {v9, v8, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v14

    sget-object v16, LZ4/V;->c:LQ/a;

    new-instance v8, LZ4/y;

    const/16 v9, 0xc

    invoke-direct {v8, v5, v9}, LZ4/y;-><init>(LI/a0;I)V

    const v5, 0x68ff1f9a

    invoke-static {v5, v8, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v17

    const/16 v28, 0x0

    const v30, 0x1b0c36

    const/4 v13, 0x0

    move v5, v7

    const/4 v7, 0x0

    move-object v15, v7

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3f94

    move-object v11, v6

    move-object/from16 v29, p5

    invoke-static/range {v11 .. v32}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    goto :goto_a

    :cond_1b
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget v7, v6, LZ4/U0;->a:F

    :goto_b
    move/from16 v16, v7

    goto :goto_c

    :cond_1c
    invoke-static {}, LZ4/X0;->h()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-static {}, LZ4/X0;->g()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-static {v3}, Lr3/b;->i(LI/a0;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface/range {v36 .. v36}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v7, v8}, LZ4/X0;->c(FF)F

    move-result v7

    goto :goto_b

    :cond_1d
    invoke-interface/range {v36 .. v36}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_b

    :goto_c
    invoke-static/range {v16 .. v16}, LZ4/X0;->b(F)Ljava/lang/String;

    move-result-object v15

    sget-object v7, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v8, Lb0/r;->b:J

    sget-object v11, Lb0/H;->a:LU3/e;

    invoke-static {v7, v8, v9, v11}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v8

    sget-object v9, LU/b;->u:LU/i;

    invoke-static {v9, v5}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v5

    iget v9, v0, LI/p;->P:I

    invoke-virtual/range {p5 .. p5}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p5 .. p5}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v0, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_1e
    invoke-virtual/range {p5 .. p5}, LI/p;->h0()V

    :goto_d
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v5, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v11, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->f:Ls0/h;

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_1f

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    invoke-static {v9, v0, v9, v5}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_20
    sget-object v5, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v8, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v8, Lb0/r;->m:J

    sget-object v5, LZ4/V;->e:LQ/a;

    new-instance v14, LZ4/N1;

    move-object v11, v14

    move-object/from16 v12, v34

    move/from16 v13, p3

    move-object v1, v14

    move-object v14, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v3

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    invoke-direct/range {v11 .. v22}, LZ4/N1;-><init>(Landroid/content/Context;ZLI/a0;Ljava/lang/String;FLZ4/U0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    const v3, -0x47ba42ff

    invoke-static {v3, v1, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v22

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v24, 0x30180186

    const/16 v25, 0x1ba

    move-object v11, v7

    move-object v13, v5

    move-wide/from16 v17, v8

    move-object/from16 v23, p5

    invoke-static/range {v11 .. v25}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    move-object/from16 v5, v33

    :goto_e
    invoke-virtual/range {p5 .. p5}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, LZ4/H1;

    move-object v0, v8

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LZ4/H1;-><init>(FFLjava/lang/String;ZLZ4/H0;I)V

    iput-object v8, v7, LI/q0;->d:Lw4/e;

    :cond_21
    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final i(LI/a0;)Z
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final j(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final k(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final l(ZFFLI/p;I)V
    .locals 7

    const v0, -0x74eb232

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LI/p;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LI/p;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LI/p;->c(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_7

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LI/p;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    const v1, 0x5527b1a5

    invoke-virtual {p3, v1}, LI/p;->U(I)V

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LI/l;->a:LI/U;

    if-ne v1, v3, :cond_8

    const/4 v1, 0x0

    invoke-static {v1}, LI/d;->J(F)LI/d0;

    move-result-object v1

    invoke-virtual {p3, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LI/d0;

    const/4 v4, 0x0

    invoke-virtual {p3, v4}, LI/p;->p(Z)V

    if-eqz p0, :cond_c

    const v5, 0x4fd0102d

    invoke-virtual {p3, v5}, LI/p;->U(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x5527c2cb

    invoke-virtual {p3, v6}, LI/p;->U(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_5
    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    new-instance v2, LZ4/c3;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LZ4/c3;-><init>(FLI/d0;Ln4/d;)V

    invoke-virtual {p3, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lw4/e;

    invoke-virtual {p3, v4}, LI/p;->p(Z)V

    invoke-static {p3, v5, v2}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {p3, v4}, LI/p;->p(Z)V

    goto :goto_6

    :cond_c
    const v0, 0x4fe42e2c

    invoke-virtual {p3, v0}, LI/p;->U(I)V

    const v0, 0x5528671b

    invoke-virtual {p3, v0}, LI/p;->U(I)V

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    new-instance v0, LZ4/b1;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LZ4/b1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lw4/a;

    invoke-virtual {p3, v4}, LI/p;->p(Z)V

    invoke-static {v0, p3}, LI/d;->h(Lw4/a;LI/p;)V

    invoke-virtual {p3, v4}, LI/p;->p(Z)V

    :goto_6
    sget-object v0, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v2, Lb0/r;->f:J

    invoke-virtual {v1}, LI/d0;->g()F

    move-result v1

    mul-float/2addr v1, p2

    invoke-static {v1, v2, v3}, Lb0/r;->b(FJ)J

    move-result-wide v1

    sget-object v3, Lb0/H;->a:LU3/e;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v0

    invoke-static {v0, p3, v4}, Ls/o;->a(LU/q;LI/p;I)V

    :goto_7
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, LZ4/a3;

    invoke-direct {v0, p0, p1, p2, p4}, LZ4/a3;-><init>(ZFFI)V

    iput-object v0, p3, LI/q0;->d:Lw4/e;

    :cond_e
    return-void
.end method

.method public static final m(ZLM0/h;LC/X;LI/p;I)V
    .locals 14

    move v9, p0

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    const v0, -0x50245748

    invoke-virtual {v12, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v13, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, p0}, LI/p;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v12, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v1, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    move v5, v3

    :goto_5
    invoke-virtual {v12, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LI/l;->a:LI/U;

    if-nez v5, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, LC/V;

    invoke-direct {v6, v11, p0}, LC/V;-><init>(LC/X;Z)V

    invoke-virtual {v12, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ly/Y;

    invoke-virtual {v12, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-ne v2, v1, :cond_b

    move v3, v4

    :cond_b
    or-int v1, v5, v3

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v7, :cond_d

    :cond_c
    new-instance v2, LC/Y;

    invoke-direct {v2, v11, p0}, LC/Y;-><init>(LC/X;Z)V

    invoke-virtual {v12, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v2

    check-cast v1, LC/n;

    invoke-virtual/range {p2 .. p2}, LC/X;->j()LH0/y;

    move-result-object v2

    iget-wide v2, v2, LH0/y;->b:J

    invoke-static {v2, v3}, LB0/J;->f(J)Z

    move-result v3

    sget-object v2, LU/n;->a:LU/n;

    invoke-virtual {v12, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v7, :cond_f

    :cond_e
    new-instance v5, LC/Z;

    const/4 v4, 0x0

    invoke-direct {v5, v6, v4}, LC/Z;-><init>(Ly/Y;Ln4/d;)V

    invoke-virtual {v12, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lw4/e;

    invoke-static {v2, v6, v5}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v8, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v1

    move v1, p0

    move-object v2, p1

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v8}, Lz4/a;->j(LC/n;ZLM0/h;ZJLU/q;LI/p;I)V

    :goto_6
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LC/g;

    invoke-direct {v1, p0, p1, v11, v13}, LC/g;-><init>(ZLM0/h;LC/X;I)V

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_10
    return-void
.end method

.method public static final n(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final o(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final p(ILK/d;)I
    .locals 5

    iget v0, p1, LK/d;->w:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, LK/d;->u:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lu/g;

    iget v4, v4, Lu/g;->a:I

    if-ne v4, p0, :cond_1

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lu/g;

    iget v3, v3, Lu/g;->a:I

    if-ge p0, v3, :cond_0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public static final q(I)I
    .locals 3

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const p0, 0x3fffe

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const p0, 0xfffe

    goto :goto_0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x7ffe

    goto :goto_0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x1ffe

    :goto_0
    return p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t represent a size of "

    const-string v2, " in Constraints"

    invoke-static {p0, v1, v2}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2

    sget-object v0, Ls4/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lr4/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final s(I)I
    .locals 1

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const/16 p0, 0xd

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const/16 p0, 0xf

    goto :goto_0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x10

    goto :goto_0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x12

    goto :goto_0

    :cond_3
    const/16 p0, 0xff

    :goto_0
    return p0
.end method

.method public static t(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "at index "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final v(JLq/W;)V
    .locals 2

    sget-object v0, Lq/W;->u:Lq/W;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w(JJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result v1

    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lz4/a;->w(III)I

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p0, p1}, LN0/a;->i(J)I

    move-result p3

    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lz4/a;->w(III)I

    move-result p0

    invoke-static {v0, p0}, LV2/b;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(JJ)J
    .locals 5

    invoke-static {p2, p3}, LN0/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result v1

    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lz4/a;->w(III)I

    move-result v0

    invoke-static {p2, p3}, LN0/a;->h(J)I

    move-result v1

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result v2

    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result v3

    invoke-static {v1, v2, v3}, Lz4/a;->w(III)I

    move-result v1

    invoke-static {p2, p3}, LN0/a;->i(J)I

    move-result v2

    invoke-static {p0, p1}, LN0/a;->i(J)I

    move-result v3

    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result v4

    invoke-static {v2, v3, v4}, Lz4/a;->w(III)I

    move-result v2

    invoke-static {p2, p3}, LN0/a;->g(J)I

    move-result p2

    invoke-static {p0, p1}, LN0/a;->i(J)I

    move-result p3

    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lz4/a;->w(III)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lr3/b;->e(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(JI)I
    .locals 1

    invoke-static {p0, p1}, LN0/a;->i(J)I

    move-result v0

    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Lz4/a;->w(III)I

    move-result p0

    return p0
.end method

.method public static final z(JI)I
    .locals 1

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Lz4/a;->w(III)I

    move-result p0

    return p0
.end method
