.class public final synthetic LZ4/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:LZ4/e2;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ4/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/e2;->a:LZ4/e2;

    new-instance v1, LV4/o;

    const-string v2, "net.stringfingers.brainscrub.MultiToolConfig"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "binaural"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "monaural"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "isochronic"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "strobe"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "pureStrobe"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "noise"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "fractal"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "cymatic"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "emdr"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "asmr"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "haptic"

    invoke-virtual {v1, v0, v3}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "sampleVolumes"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "activeTools"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "activeSamples"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, LZ4/e2;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 8

    const/16 p0, 0xd

    const/16 v0, 0xc

    const/16 v1, 0xb

    sget-object v2, LZ4/g2;->o:[LR4/a;

    aget-object v3, v2, v1

    aget-object v4, v2, v0

    aget-object v2, v2, p0

    const/16 v5, 0xe

    new-array v5, v5, [LR4/a;

    sget-object v6, LZ4/D;->a:LZ4/D;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, LZ4/O1;->a:LZ4/O1;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    sget-object v6, LZ4/n1;->a:LZ4/n1;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    sget-object v6, LZ4/X2;->a:LZ4/X2;

    const/4 v7, 0x3

    aput-object v6, v5, v7

    sget-object v6, LZ4/B2;->a:LZ4/B2;

    const/4 v7, 0x4

    aput-object v6, v5, v7

    sget-object v6, LZ4/j2;->a:LZ4/j2;

    const/4 v7, 0x5

    aput-object v6, v5, v7

    sget-object v6, LZ4/P0;->a:LZ4/P0;

    const/4 v7, 0x6

    aput-object v6, v5, v7

    sget-object v6, LZ4/s0;->a:LZ4/s0;

    const/4 v7, 0x7

    aput-object v6, v5, v7

    sget-object v6, LZ4/z0;->a:LZ4/z0;

    const/16 v7, 0x8

    aput-object v6, v5, v7

    sget-object v6, LZ4/h;->a:LZ4/h;

    const/16 v7, 0x9

    aput-object v6, v5, v7

    sget-object v6, LZ4/Y0;->a:LZ4/Y0;

    const/16 v7, 0xa

    aput-object v6, v5, v7

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    aput-object v2, v5, p0

    return-object v5
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 25

    sget-object v0, LZ4/e2;->descriptor:LT4/d;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object v1

    sget-object v2, LZ4/g2;->o:[LR4/a;

    const/4 v5, 0x0

    move-object v3, v5

    move-object v4, v3

    move-object v6, v4

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    const/4 v7, 0x0

    const/16 v18, 0x1

    :goto_0
    if-eqz v18, :cond_0

    move-object/from16 v19, v10

    invoke-virtual {v1, v0}, LX4/l;->d(LT4/d;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, LR4/d;

    invoke-direct {v0, v10}, LR4/d;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v10, 0xd

    move-object/from16 v20, v11

    aget-object v11, v2, v10

    invoke-virtual {v1, v0, v10, v11, v9}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    :goto_1
    move-object/from16 v10, v19

    move-object/from16 v11, v20

    goto :goto_0

    :pswitch_1
    move-object/from16 v20, v11

    const/16 v10, 0xc

    aget-object v11, v2, v10

    invoke-virtual {v1, v0, v10, v11, v8}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v7, v7, 0x1000

    goto :goto_1

    :pswitch_2
    move-object/from16 v20, v11

    const/16 v10, 0xb

    aget-object v11, v2, v10

    invoke-virtual {v1, v0, v10, v11, v3}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v7, v7, 0x800

    goto :goto_1

    :pswitch_3
    move-object/from16 v20, v11

    sget-object v10, LZ4/Y0;->a:LZ4/Y0;

    const/16 v11, 0xa

    invoke-virtual {v1, v0, v11, v10, v4}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/a1;

    or-int/lit16 v7, v7, 0x400

    goto :goto_1

    :pswitch_4
    move-object/from16 v20, v11

    sget-object v10, LZ4/h;->a:LZ4/h;

    const/16 v11, 0x9

    invoke-virtual {v1, v0, v11, v10, v6}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ4/j;

    or-int/lit16 v7, v7, 0x200

    goto :goto_1

    :pswitch_5
    move-object/from16 v20, v11

    sget-object v10, LZ4/z0;->a:LZ4/z0;

    const/16 v11, 0x8

    invoke-virtual {v1, v0, v11, v10, v5}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/B0;

    or-int/lit16 v7, v7, 0x100

    goto :goto_1

    :pswitch_6
    move-object/from16 v20, v11

    sget-object v10, LZ4/s0;->a:LZ4/s0;

    const/4 v11, 0x7

    invoke-virtual {v1, v0, v11, v10, v15}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, LZ4/u0;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_7
    move-object/from16 v20, v11

    sget-object v10, LZ4/P0;->a:LZ4/P0;

    const/4 v11, 0x6

    invoke-virtual {v1, v0, v11, v10, v14}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LZ4/R0;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_8
    move-object/from16 v20, v11

    sget-object v10, LZ4/j2;->a:LZ4/j2;

    const/4 v11, 0x5

    invoke-virtual {v1, v0, v11, v10, v13}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LZ4/l2;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_9
    move-object/from16 v20, v11

    sget-object v10, LZ4/B2;->a:LZ4/B2;

    const/4 v11, 0x4

    invoke-virtual {v1, v0, v11, v10, v12}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LZ4/D2;

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v20, v11

    sget-object v10, LZ4/X2;->a:LZ4/X2;

    const/4 v11, 0x3

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    invoke-virtual {v1, v0, v11, v10, v2}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LZ4/Z2;

    or-int/lit8 v7, v7, 0x8

    move-object/from16 v10, v19

    :goto_2
    move-object/from16 v2, v21

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v21, v2

    move-object v2, v11

    sget-object v10, LZ4/n1;->a:LZ4/n1;

    const/4 v11, 0x2

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    invoke-virtual {v1, v0, v11, v10, v3}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LZ4/p1;

    or-int/lit8 v7, v7, 0x4

    move-object v11, v2

    move-object/from16 v3, v20

    goto :goto_2

    :pswitch_c
    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object v2, v11

    move-object/from16 v3, v19

    sget-object v10, LZ4/O1;->a:LZ4/O1;

    const/4 v11, 0x1

    move-object/from16 v23, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v23

    invoke-virtual {v1, v0, v11, v10, v9}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ4/Q1;

    or-int/lit8 v7, v7, 0x2

    move-object v11, v2

    move-object v10, v3

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v23, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v23

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object v2, v11

    move-object/from16 v3, v19

    const/4 v11, 0x1

    move-object/from16 v23, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v23

    sget-object v10, LZ4/D;->a:LZ4/D;

    const/4 v11, 0x0

    move-object/from16 v23, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v23

    invoke-virtual {v1, v0, v11, v10, v8}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ4/F;

    or-int/lit8 v7, v7, 0x1

    move-object v11, v2

    move-object v10, v3

    move-object/from16 v3, v20

    :goto_3
    move-object/from16 v2, v21

    move-object/from16 v23, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v23

    move-object/from16 v24, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v24

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object v2, v11

    move-object/from16 v3, v19

    const/4 v11, 0x0

    move-object/from16 v23, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v23

    move-object/from16 v24, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v24

    move-object v10, v3

    move/from16 v18, v11

    move-object/from16 v3, v20

    move-object v11, v2

    goto :goto_3

    :cond_0
    move-object/from16 v20, v3

    move-object v3, v10

    move-object v2, v11

    move-object/from16 v23, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v23

    move-object/from16 v24, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v24

    invoke-virtual {v1, v0}, LX4/l;->q(LT4/d;)V

    new-instance v0, LZ4/g2;

    move-object v1, v6

    move-object v6, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    invoke-direct/range {v6 .. v21}, LZ4/g2;-><init>(ILZ4/F;LZ4/Q1;LZ4/p1;LZ4/Z2;LZ4/D2;LZ4/l2;LZ4/R0;LZ4/u0;LZ4/B0;LZ4/j;LZ4/a1;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LZ4/e2;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZ4/g2;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ4/e2;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    sget-object v0, LZ4/g2;->Companion:LZ4/f2;

    sget-object v0, LZ4/D;->a:LZ4/D;

    const/4 v1, 0x0

    iget-object v2, p2, LZ4/g2;->a:LZ4/F;

    invoke-virtual {p1, p0, v1, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LZ4/O1;->a:LZ4/O1;

    iget-object v2, p2, LZ4/g2;->b:LZ4/Q1;

    const/4 v3, 0x1

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LZ4/n1;->a:LZ4/n1;

    iget-object v2, p2, LZ4/g2;->c:LZ4/p1;

    const/4 v3, 0x2

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LZ4/X2;->a:LZ4/X2;

    iget-object v2, p2, LZ4/g2;->d:LZ4/Z2;

    const/4 v3, 0x3

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget-object v2, p2, LZ4/g2;->e:LZ4/D2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LZ4/D2;

    invoke-direct {v0}, LZ4/D2;-><init>()V

    invoke-static {v2, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, LZ4/B2;->a:LZ4/B2;

    const/4 v3, 0x4

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LZ4/j2;->a:LZ4/j2;

    iget-object v2, p2, LZ4/g2;->f:LZ4/l2;

    const/4 v3, 0x5

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LZ4/P0;->a:LZ4/P0;

    iget-object v2, p2, LZ4/g2;->g:LZ4/R0;

    const/4 v3, 0x6

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LZ4/s0;->a:LZ4/s0;

    iget-object v2, p2, LZ4/g2;->h:LZ4/u0;

    const/4 v3, 0x7

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LZ4/z0;->a:LZ4/z0;

    iget-object v2, p2, LZ4/g2;->i:LZ4/B0;

    const/16 v3, 0x8

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LZ4/h;->a:LZ4/h;

    iget-object v2, p2, LZ4/g2;->j:LZ4/j;

    const/16 v3, 0x9

    invoke-virtual {p1, p0, v3, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget-object v2, p2, LZ4/g2;->k:LZ4/a1;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LZ4/a1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, LZ4/a1;-><init>(FZ)V

    invoke-static {v2, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v0, LZ4/Y0;->a:LZ4/Y0;

    const/16 v1, 0xa

    invoke-virtual {p1, p0, v1, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LZ4/g2;->o:[LR4/a;

    const/16 v1, 0xb

    aget-object v2, v0, v1

    iget-object v3, p2, LZ4/g2;->l:Ljava/util/Map;

    invoke-virtual {p1, p0, v1, v2, v3}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aget-object v2, v0, v1

    iget-object v3, p2, LZ4/g2;->m:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v2, v3}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object p2, p2, LZ4/g2;->n:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v0, p2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
