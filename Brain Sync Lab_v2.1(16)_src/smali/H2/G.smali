.class public final LH2/G;
.super LJ2/a;
.source "SourceFile"


# instance fields
.field public final a:LH2/F;

.field public final b:Lcom/google/android/gms/internal/ads/Al;

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LH2/F;ZILjava/lang/Boolean;Lcom/google/android/gms/internal/ads/Al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/G;->a:LH2/F;

    iput-boolean p2, p0, LH2/G;->c:Z

    iput p3, p0, LH2/G;->d:I

    iput-object p4, p0, LH2/G;->f:Ljava/lang/Boolean;

    iput-object p5, p0, LH2/G;->b:Lcom/google/android/gms/internal/ads/Al;

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->j:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LH2/G;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    new-instance v0, Landroid/util/Pair;

    const-string v1, "sgf_reason"

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    const-string v2, "se"

    const-string v3, "query_g"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "BANNER"

    const-string v4, "ad_format"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rtype"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "scar"

    const-string v6, "true"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    sget-object v9, Lw2/j;->B:Lw2/j;

    iget-object v6, v9, Lw2/j;->j:LX2/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, p0, LH2/G;->e:J

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lat_ms"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    iget v7, p0, LH2/G;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "sgpc_rn"

    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget-object v8, p0, LH2/G;->f:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "sgpc_lsu"

    invoke-direct {v7, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/util/Pair;

    const/4 v10, 0x1

    iget-boolean v11, p0, LH2/G;->c:Z

    if-eq v10, v11, :cond_0

    const-string v10, "0"

    goto :goto_0

    :cond_0
    const-string v10, "1"

    :goto_0
    const-string v12, "tpc"

    invoke-direct {v8, v12, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v8}, [Landroid/util/Pair;

    move-result-object v0

    const-string v1, "sgpcf"

    iget-object v2, p0, LH2/G;->b:Lcom/google/android/gms/internal/ads/Al;

    invoke-static {v2, v1, v0}, La/a;->g0(Lcom/google/android/gms/internal/ads/Al;Ljava/lang/String;[Landroid/util/Pair;)V

    new-instance v0, LH2/H;

    iget-object v1, v9, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/google/android/gms/internal/ads/r8;->f:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long v6, v3, v1

    iget v8, p0, LH2/G;->d:I

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LH2/H;-><init>(Lb4/c;Ljava/lang/String;JI)V

    iget-object p0, p0, LH2/G;->a:LH2/F;

    invoke-virtual {p0, v11, v0}, LH2/F;->a(ZLH2/H;)V

    return-void
.end method

.method public final b(Lb4/c;)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "se"

    const-string v3, "query_g"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "BANNER"

    const-string v4, "ad_format"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rtype"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "scar"

    const-string v6, "true"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    sget-object v9, Lw2/j;->B:Lw2/j;

    iget-object v6, v9, Lw2/j;->j:LX2/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v0, LH2/G;->e:J

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lat_ms"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    iget v7, v0, LH2/G;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "sgpc_rn"

    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget-object v8, v0, LH2/G;->f:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "sgpc_lsu"

    invoke-direct {v7, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/util/Pair;

    const/4 v10, 0x1

    iget-boolean v11, v0, LH2/G;->c:Z

    if-eq v10, v11, :cond_0

    const-string v10, "0"

    goto :goto_0

    :cond_0
    const-string v10, "1"

    :goto_0
    const-string v12, "tpc"

    invoke-direct {v8, v12, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Landroid/util/Pair;

    move-result-object v1

    const-string v2, "sgpcs"

    iget-object v3, v0, LH2/G;->b:Lcom/google/android/gms/internal/ads/Al;

    invoke-static {v3, v2, v1}, La/a;->g0(Lcom/google/android/gms/internal/ads/Al;Ljava/lang/String;[Landroid/util/Pair;)V

    new-instance v1, LH2/H;

    iget-object v2, v9, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/r8;->f:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v15, v4, v2

    iget v2, v0, LH2/G;->d:I

    const-string v14, ""

    move-object v12, v1

    move-object/from16 v13, p1

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LH2/H;-><init>(Lb4/c;Ljava/lang/String;JI)V

    iget-object v0, v0, LH2/G;->a:LH2/F;

    invoke-virtual {v0, v11, v1}, LH2/F;->a(ZLH2/H;)V

    return-void
.end method
