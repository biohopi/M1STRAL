.class public final LZ4/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LZ4/f2;

.field public static final o:[LR4/a;


# instance fields
.field public final a:LZ4/F;

.field public final b:LZ4/Q1;

.field public final c:LZ4/p1;

.field public final d:LZ4/Z2;

.field public final e:LZ4/D2;

.field public final f:LZ4/l2;

.field public final g:LZ4/R0;

.field public final h:LZ4/u0;

.field public final i:LZ4/B0;

.field public final j:LZ4/j;

.field public final k:LZ4/a1;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, LZ4/f2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LZ4/g2;->Companion:LZ4/f2;

    new-instance v3, LV4/b;

    sget-object v4, LV4/r;->a:LV4/r;

    sget-object v5, LV4/g;->a:LV4/g;

    invoke-direct {v3, v5, v0}, LV4/b;-><init>(LR4/a;I)V

    new-instance v5, LV4/b;

    invoke-direct {v5, v4, v1}, LV4/b;-><init>(LR4/a;I)V

    new-instance v6, LV4/b;

    invoke-direct {v6, v4, v1}, LV4/b;-><init>(LR4/a;I)V

    const/16 v4, 0xe

    new-array v4, v4, [LR4/a;

    aput-object v2, v4, v1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v2, v4, v0

    const/4 v0, 0x5

    aput-object v2, v4, v0

    const/4 v0, 0x6

    aput-object v2, v4, v0

    const/4 v0, 0x7

    aput-object v2, v4, v0

    const/16 v0, 0x8

    aput-object v2, v4, v0

    const/16 v0, 0x9

    aput-object v2, v4, v0

    const/16 v0, 0xa

    aput-object v2, v4, v0

    const/16 v0, 0xb

    aput-object v3, v4, v0

    const/16 v0, 0xc

    aput-object v5, v4, v0

    const/16 v0, 0xd

    aput-object v6, v4, v0

    sput-object v4, LZ4/g2;->o:[LR4/a;

    return-void
.end method

.method public synthetic constructor <init>(ILZ4/F;LZ4/Q1;LZ4/p1;LZ4/Z2;LZ4/D2;LZ4/l2;LZ4/R0;LZ4/u0;LZ4/B0;LZ4/j;LZ4/a1;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x3bef

    const/16 v3, 0x3bef

    if-ne v3, v2, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, LZ4/g2;->a:LZ4/F;

    move-object v2, p3

    iput-object v2, v0, LZ4/g2;->b:LZ4/Q1;

    move-object v2, p4

    iput-object v2, v0, LZ4/g2;->c:LZ4/p1;

    move-object v2, p5

    iput-object v2, v0, LZ4/g2;->d:LZ4/Z2;

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_0

    .line 2
    new-instance v2, LZ4/D2;

    invoke-direct {v2}, LZ4/D2;-><init>()V

    .line 3
    :goto_0
    iput-object v2, v0, LZ4/g2;->e:LZ4/D2;

    move-object v2, p7

    goto :goto_1

    :cond_0
    move-object v2, p6

    goto :goto_0

    :goto_1
    iput-object v2, v0, LZ4/g2;->f:LZ4/l2;

    move-object v2, p8

    iput-object v2, v0, LZ4/g2;->g:LZ4/R0;

    move-object v2, p9

    iput-object v2, v0, LZ4/g2;->h:LZ4/u0;

    move-object v2, p10

    iput-object v2, v0, LZ4/g2;->i:LZ4/B0;

    move-object v2, p11

    iput-object v2, v0, LZ4/g2;->j:LZ4/j;

    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_1

    .line 4
    new-instance v1, LZ4/a1;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2}, LZ4/a1;-><init>(FZ)V

    .line 5
    :goto_2
    iput-object v1, v0, LZ4/g2;->k:LZ4/a1;

    move-object/from16 v1, p13

    goto :goto_3

    :cond_1
    move-object/from16 v1, p12

    goto :goto_2

    :goto_3
    iput-object v1, v0, LZ4/g2;->l:Ljava/util/Map;

    move-object/from16 v1, p14

    iput-object v1, v0, LZ4/g2;->m:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, LZ4/g2;->n:Ljava/util/List;

    return-void

    :cond_2
    sget-object v0, LZ4/e2;->a:LZ4/e2;

    invoke-virtual {v0}, LZ4/e2;->c()LT4/d;

    move-result-object v0

    invoke-static {p1, v3, v0}, LV4/m;->a(IILT4/d;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LZ4/F;LZ4/Q1;LZ4/p1;LZ4/Z2;LZ4/D2;LZ4/l2;LZ4/R0;LZ4/u0;LZ4/B0;LZ4/j;LL/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 6
    new-instance v12, LZ4/a1;

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v14, v13}, LZ4/a1;-><init>(FZ)V

    .line 7
    const-string v13, "binaural"

    invoke-static {v1, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "monaural"

    invoke-static {v2, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "isochronic"

    invoke-static {v3, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "strobe"

    invoke-static {v4, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pureStrobe"

    invoke-static {v5, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "noise"

    invoke-static {v6, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fractal"

    invoke-static {v7, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "cymatic"

    invoke-static {v8, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "emdr"

    invoke-static {v9, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "asmr"

    invoke-static {v10, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "sampleVolumes"

    invoke-static {v11, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v1, v0, LZ4/g2;->a:LZ4/F;

    .line 10
    iput-object v2, v0, LZ4/g2;->b:LZ4/Q1;

    .line 11
    iput-object v3, v0, LZ4/g2;->c:LZ4/p1;

    .line 12
    iput-object v4, v0, LZ4/g2;->d:LZ4/Z2;

    .line 13
    iput-object v5, v0, LZ4/g2;->e:LZ4/D2;

    .line 14
    iput-object v6, v0, LZ4/g2;->f:LZ4/l2;

    .line 15
    iput-object v7, v0, LZ4/g2;->g:LZ4/R0;

    .line 16
    iput-object v8, v0, LZ4/g2;->h:LZ4/u0;

    .line 17
    iput-object v9, v0, LZ4/g2;->i:LZ4/B0;

    .line 18
    iput-object v10, v0, LZ4/g2;->j:LZ4/j;

    .line 19
    iput-object v12, v0, LZ4/g2;->k:LZ4/a1;

    .line 20
    iput-object v11, v0, LZ4/g2;->l:Ljava/util/Map;

    move-object/from16 v1, p12

    .line 21
    iput-object v1, v0, LZ4/g2;->m:Ljava/util/List;

    move-object/from16 v1, p13

    .line 22
    iput-object v1, v0, LZ4/g2;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ4/g2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ4/g2;

    iget-object v1, p1, LZ4/g2;->a:LZ4/F;

    iget-object v3, p0, LZ4/g2;->a:LZ4/F;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ4/g2;->b:LZ4/Q1;

    iget-object v3, p1, LZ4/g2;->b:LZ4/Q1;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ4/g2;->c:LZ4/p1;

    iget-object v3, p1, LZ4/g2;->c:LZ4/p1;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZ4/g2;->d:LZ4/Z2;

    iget-object v3, p1, LZ4/g2;->d:LZ4/Z2;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZ4/g2;->e:LZ4/D2;

    iget-object v3, p1, LZ4/g2;->e:LZ4/D2;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZ4/g2;->f:LZ4/l2;

    iget-object v3, p1, LZ4/g2;->f:LZ4/l2;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZ4/g2;->g:LZ4/R0;

    iget-object v3, p1, LZ4/g2;->g:LZ4/R0;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZ4/g2;->h:LZ4/u0;

    iget-object v3, p1, LZ4/g2;->h:LZ4/u0;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LZ4/g2;->i:LZ4/B0;

    iget-object v3, p1, LZ4/g2;->i:LZ4/B0;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LZ4/g2;->j:LZ4/j;

    iget-object v3, p1, LZ4/g2;->j:LZ4/j;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LZ4/g2;->k:LZ4/a1;

    iget-object v3, p1, LZ4/g2;->k:LZ4/a1;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LZ4/g2;->l:Ljava/util/Map;

    iget-object v3, p1, LZ4/g2;->l:Ljava/util/Map;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LZ4/g2;->m:Ljava/util/List;

    iget-object v3, p1, LZ4/g2;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, LZ4/g2;->n:Ljava/util/List;

    iget-object p1, p1, LZ4/g2;->n:Ljava/util/List;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZ4/g2;->a:LZ4/F;

    invoke-virtual {v0}, LZ4/F;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ4/g2;->b:LZ4/Q1;

    invoke-virtual {v2}, LZ4/Q1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZ4/g2;->c:LZ4/p1;

    invoke-virtual {v0}, LZ4/p1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ4/g2;->d:LZ4/Z2;

    invoke-virtual {v2}, LZ4/Z2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZ4/g2;->e:LZ4/D2;

    invoke-virtual {v0}, LZ4/D2;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ4/g2;->f:LZ4/l2;

    invoke-virtual {v2}, LZ4/l2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZ4/g2;->g:LZ4/R0;

    invoke-virtual {v0}, LZ4/R0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ4/g2;->h:LZ4/u0;

    invoke-virtual {v2}, LZ4/u0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZ4/g2;->i:LZ4/B0;

    invoke-virtual {v0}, LZ4/B0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ4/g2;->j:LZ4/j;

    iget v2, v2, LZ4/j;->a:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget-object v2, p0, LZ4/g2;->k:LZ4/a1;

    invoke-virtual {v2}, LZ4/a1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZ4/g2;->l:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ4/g2;->m:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LZ4/g2;->n:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiToolConfig(binaural="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ4/g2;->a:LZ4/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", monaural="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->b:LZ4/Q1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isochronic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->c:LZ4/p1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strobe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->d:LZ4/Z2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pureStrobe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->e:LZ4/D2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->f:LZ4/l2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fractal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->g:LZ4/R0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cymatic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->h:LZ4/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emdr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->i:LZ4/B0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asmr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->j:LZ4/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", haptic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->k:LZ4/a1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleVolumes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->l:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeTools="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/g2;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeSamples="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZ4/g2;->n:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
