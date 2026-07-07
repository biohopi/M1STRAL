.class public final Lcom/google/android/gms/internal/ads/At;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Lcom/google/android/gms/internal/ads/Hi;


# static fields
.field public static final z:Ljava/lang/Object;


# instance fields
.field public u:Z

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/At;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LE3/h;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/I6;Lcom/google/android/gms/internal/ads/N6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/hF;->c:Lcom/google/android/gms/internal/ads/hF;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/qt;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    const-string p2, "pcvmspf"

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zs;Lcom/google/android/gms/internal/ads/Bs;Lcom/google/android/gms/internal/ads/Ds;Lcom/google/android/gms/internal/ads/Ds;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zs;Lcom/google/android/gms/internal/ads/Bs;Lcom/google/android/gms/internal/ads/Ds;Lcom/google/android/gms/internal/ads/Ds;Z)Lcom/google/android/gms/internal/ads/At;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/Ds;->x:Lcom/google/android/gms/internal/ads/Ds;

    if-eq p2, v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/zs;->v:Lcom/google/android/gms/internal/ads/zs;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ds;->v:Lcom/google/android/gms/internal/ads/Ds;

    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    if-ne p0, v0, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Bs;->v:Lcom/google/android/gms/internal/ads/Bs;

    if-ne p1, v0, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/At;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/At;-><init>(Lcom/google/android/gms/internal/ads/zs;Lcom/google/android/gms/internal/ads/Bs;Lcom/google/android/gms/internal/ads/Ds;Lcom/google/android/gms/internal/ads/Ds;Z)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Impression owner is none"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lcom/google/android/gms/internal/ads/E5;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/G5;->B()Lcom/google/android/gms/internal/ads/F5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/G5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/G5;->L(Lcom/google/android/gms/internal/ads/G5;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/G5;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/G5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/G5;->H(Lcom/google/android/gms/internal/ads/G5;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/G5;->y()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/G5;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/G5;->I(Lcom/google/android/gms/internal/ads/G5;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/G5;->A()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/G5;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/G5;->K(Lcom/google/android/gms/internal/ads/G5;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/G5;->z()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p0, Lcom/google/android/gms/internal/ads/G5;

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/G5;->J(Lcom/google/android/gms/internal/ads/G5;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/G5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object p0

    invoke-static {p0}, LX2/b;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/E5;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/google/android/gms/internal/ads/At;->z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/At;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "pcbc"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/E5;->A()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/et;->d0(Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 p1, 0xfb4

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v2

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/At;->e(Lcom/google/android/gms/internal/ads/E5;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "LATMTD"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v3, 0x1397

    invoke-virtual {p0, v0, v1, v3}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xfb5

    invoke-virtual {p0, v0, v1, v3}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    :goto_0
    monitor-exit v2

    return p1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c(Lcom/google/android/gms/internal/ads/E5;Lcom/google/android/gms/internal/ads/x1;)Z
    .locals 15

    move-object v0, p0

    const-string v1, "d:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/At;->z:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/At;->g(I)Lcom/google/android/gms/internal/ads/G5;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v1, 0xfae

    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v4

    return v8

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/At;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v11

    const/16 v12, 0xfaf

    if-eqz v11, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v11

    const-string v13, "1"

    const-string v14, "0"

    if-eq v5, v11, :cond_1

    move-object v13, v14

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    const-string v11, "1"

    const-string v14, "0"

    if-eq v5, v6, :cond_2

    move-object v11, v14

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",f:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/qt;

    const/16 v11, 0xfb7

    invoke-interface {v6, v11, v9, v10, v1}, Lcom/google/android/gms/internal/ads/qt;->d(IJLjava/lang/String;)V

    invoke-virtual {p0, v9, v10, v12}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    if-eq v5, v1, :cond_4

    move-object v2, v3

    :cond_4
    const-string v1, "cw:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qt;

    const/16 v3, 0xfb8

    invoke-interface {v2, v3, v9, v10, v1}, Lcom/google/android/gms/internal/ads/qt;->d(IJLjava/lang/String;)V

    invoke-virtual {p0, v9, v10, v12}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v4

    return v8

    :cond_5
    :goto_0
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/At;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v9, "pcbc"

    invoke-direct {v7, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/E5;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object v9

    invoke-static {v6, v9}, Lcom/google/android/gms/internal/ads/et;->d0(Ljava/io/File;[B)Z

    move-result v9

    if-nez v9, :cond_6

    const/16 v1, 0xfb0

    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v4

    return v8

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/E5;->A()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object v9

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/et;->d0(Ljava/io/File;[B)Z

    move-result v7

    if-nez v7, :cond_7

    const/16 v1, 0xfb1

    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v8

    :cond_7
    if-eqz p2, :cond_8

    :try_start_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/x1;->w(Ljava/io/File;)Z

    move-result v6
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move v6, v8

    :goto_1
    if-nez v6, :cond_8

    const/16 v5, 0xfb2

    :try_start_2
    invoke-virtual {p0, v2, v3, v5}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->X(Ljava/io/File;)Z

    monitor-exit v4

    return v8

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/At;->e(Lcom/google/android/gms/internal/ads/E5;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    check-cast v9, Landroid/content/SharedPreferences;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "LATMTD"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    check-cast v10, Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "LATMTD"

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v9, :cond_9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "FBAMTD"

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xfb3

    invoke-virtual {p0, v6, v7, v1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v4

    return v8

    :cond_a
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/At;->g(I)Lcom/google/android/gms/internal/ads/G5;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/At;->g(I)Lcom/google/android/gms/internal/ads/G5;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, Ljava/io/File;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v9, "pccache"

    invoke-virtual {v7, v9, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v7

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    array-length v7, v6

    :goto_2
    if-ge v8, v7, :cond_e

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/et;->X(Ljava/io/File;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_e
    const/16 v1, 0x1396

    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v4

    return v5

    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public d(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string v0, "pccache"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public f(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qt;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qt;->b(JI)V

    return-void
.end method

.method public g(I)Lcom/google/android/gms/internal/ads/G5;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LATMTD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FBAMTD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {p1}, LX2/b;->i(Ljava/lang/String;)[B

    move-result-object p1

    array-length v2, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object p1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v2, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/KB;->b()Lcom/google/android/gms/internal/ads/KB;

    move-result-object v2

    :goto_1
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/G5;->E(Lcom/google/android/gms/internal/ads/zB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/G5;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/16 p1, 0x7f0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    goto :goto_2

    :catch_1
    const/16 p1, 0x7ed

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    :catch_2
    :goto_2
    return-object v3
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    check-cast v0, LE3/h;

    iget-object v1, v0, LE3/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Xm;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1
    iget-object v1, v1, LZ2/d;->a:Ljava/lang/Object;

    check-cast v1, LA2/S;

    .line 2
    invoke-virtual {v1}, LA2/S;->k()Z

    move-result v1

    if-nez v1, :cond_5

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/I6;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    iget-object v4, v0, LE3/h;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Xm;

    .line 4
    sget-object v5, Lcom/google/android/gms/internal/ads/Xm;->h:Landroid/util/SparseArray;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/L6;->N()Lcom/google/android/gms/internal/ads/K6;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 7
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 8
    check-cast v6, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/L6;->y(Lcom/google/android/gms/internal/ads/L6;Ljava/util/ArrayList;)V

    .line 9
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Xm;->c:Landroid/content/Context;

    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v6, "airplane_mode_on"

    const/4 v7, 0x0

    .line 11
    invoke-static {v3, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v6

    .line 12
    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 13
    check-cast v9, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/L6;->z(Lcom/google/android/gms/internal/ads/L6;I)V

    .line 14
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v9, v3, Lw2/j;->e:LA2/Y;

    .line 15
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Xm;->c:Landroid/content/Context;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/Xm;->e:Landroid/telephony/TelephonyManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v9, "android.permission.ACCESS_NETWORK_STATE"

    .line 17
    invoke-static {v10, v9}, LA2/W;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 18
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v6

    .line 19
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 20
    check-cast v10, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/L6;->A(Lcom/google/android/gms/internal/ads/L6;I)V

    .line 21
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Xm;->f:Lcom/google/android/gms/internal/ads/Vm;

    .line 22
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/Vm;->h:Ljava/lang/Object;

    .line 23
    monitor-enter v10

    :try_start_0
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/Vm;->c:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 25
    check-cast v9, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v9, v11, v12}, Lcom/google/android/gms/internal/ads/L6;->G(Lcom/google/android/gms/internal/ads/L6;J)V

    .line 26
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Xm;->f:Lcom/google/android/gms/internal/ads/Vm;

    .line 27
    monitor-enter v9

    .line 28
    :try_start_1
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/Vm;->j:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/Vm;->e:J

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    .line 29
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 30
    check-cast v9, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v9, v11, v12}, Lcom/google/android/gms/internal/ads/L6;->F(Lcom/google/android/gms/internal/ads/L6;J)V

    .line 31
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Xm;->f:Lcom/google/android/gms/internal/ads/Vm;

    .line 32
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/Vm;->g:Ljava/lang/Object;

    .line 33
    monitor-enter v11

    :try_start_3
    iget v9, v9, Lcom/google/android/gms/internal/ads/Vm;->b:I

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 35
    check-cast v10, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/L6;->B(Lcom/google/android/gms/internal/ads/L6;I)V

    .line 36
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 37
    check-cast v9, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/L6;->C(Lcom/google/android/gms/internal/ads/L6;Lcom/google/android/gms/internal/ads/N6;)V

    .line 38
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/L6;->D(Lcom/google/android/gms/internal/ads/L6;Lcom/google/android/gms/internal/ads/I6;)V

    .line 40
    iget v1, v4, Lcom/google/android/gms/internal/ads/Xm;->g:I

    .line 41
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 42
    check-cast v2, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/L6;->E(Lcom/google/android/gms/internal/ads/L6;I)V

    if-eqz p0, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    .line 43
    :goto_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 44
    check-cast v2, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/L6;->H(Lcom/google/android/gms/internal/ads/L6;I)V

    .line 45
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Xm;->f:Lcom/google/android/gms/internal/ads/Vm;

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Vm;->b()J

    move-result-wide v1

    .line 47
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 48
    check-cast v9, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/ads/L6;->J(Lcom/google/android/gms/internal/ads/L6;J)V

    .line 49
    iget-object v1, v3, Lw2/j;->j:LX2/a;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 52
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 53
    check-cast v3, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/L6;->I(Lcom/google/android/gms/internal/ads/L6;J)V

    .line 54
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Xm;->c:Landroid/content/Context;

    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    .line 56
    invoke-static {v1, v2, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_3

    move v6, v8

    .line 57
    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 58
    check-cast v1, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/L6;->K(Lcom/google/android/gms/internal/ads/L6;I)V

    .line 59
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/L6;

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v1

    .line 61
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    .line 62
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez p0, :cond_4

    .line 63
    const-string p0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    .line 64
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    :cond_4
    iget-object p0, v0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Xm;

    .line 66
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xm;->f:Lcom/google/android/gms/internal/ads/Vm;

    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vm;->b()J

    move-result-wide v2

    .line 68
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ts;->N(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 69
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 70
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    .line 71
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    .line 72
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/At;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/FF;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/FF;->a:Lcom/google/android/gms/internal/ads/AG;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/EG;

    .line 73
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/At;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/rG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/xG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/At;->u:Z

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/EG;->e(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V

    return-void
.end method
