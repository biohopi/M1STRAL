.class public abstract LZ4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:LZ4/T0;

.field public static final B:LM4/c;

.field public static C:LH4/E;

.field public static a:Landroid/content/Context;

.field public static b:Landroid/os/Vibrator;

.field public static c:Landroid/hardware/camera2/CameraManager;

.field public static d:Ljava/lang/String;

.field public static e:J

.field public static final f:LI/h0;

.field public static final g:LI/h0;

.field public static final h:LI/h0;

.field public static final i:LI/h0;

.field public static final j:LI/h0;

.field public static final k:LI/h0;

.field public static final l:LI/h0;

.field public static final m:LI/h0;

.field public static final n:LI/h0;

.field public static final o:LI/h0;

.field public static final p:LI/h0;

.field public static final q:LS/w;

.field public static volatile r:D

.field public static volatile s:F

.field public static t:Z

.field public static u:Ljava/lang/Thread;

.field public static v:Ljava/lang/Thread;

.field public static final w:Ljava/util/concurrent/PriorityBlockingQueue;

.field public static final x:J

.field public static final y:LS/w;

.field public static final z:LS/w;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, LZ4/F;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x41200000    # 10.0f

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LZ4/F;-><init>(FFFZ)V

    sget-object v5, LI/U;->z:LI/U;

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->f:LI/h0;

    new-instance v0, LZ4/Q1;

    invoke-direct {v0, v1, v2, v3, v4}, LZ4/Q1;-><init>(FFFZ)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->g:LI/h0;

    new-instance v0, LZ4/p1;

    invoke-direct {v0, v1, v2, v3, v4}, LZ4/p1;-><init>(FFFZ)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->h:LI/h0;

    new-instance v0, LZ4/Z2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v7, 0x447a0000    # 1000.0f

    const/high16 v8, 0x42200000    # 40.0f

    const v9, 0x3dcccccd    # 0.1f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LZ4/Z2;-><init>(FFFZZZF)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->i:LI/h0;

    new-instance v0, LZ4/D2;

    const/4 v1, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v4, v6}, LZ4/D2;-><init>(FZZF)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->j:LI/h0;

    new-instance v0, LZ4/l2;

    const-string v1, "WHITE"

    invoke-direct {v0, v1, v3}, LZ4/l2;-><init>(Ljava/lang/String;F)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->k:LI/h0;

    new-instance v0, LZ4/R0;

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x3e800000    # 0.25f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x3f000000    # 0.5f

    const v14, 0x3f733333    # 0.95f

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, LZ4/R0;-><init>(FFFFFFF)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->l:LI/h0;

    new-instance v0, LZ4/u0;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/high16 v8, 0x43d80000    # 432.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3dcccccd    # 0.1f

    const-string v13, "INTEGER"

    const/high16 v14, 0x3fc00000    # 1.5f

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, LZ4/u0;-><init>(FFFZILjava/lang/String;F)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->m:LI/h0;

    new-instance v0, LZ4/B0;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v3}, LZ4/B0;-><init>(FF)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->n:LI/h0;

    new-instance v0, LZ4/j;

    invoke-direct {v0}, LZ4/j;-><init>()V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->o:LI/h0;

    new-instance v0, LZ4/a1;

    invoke-direct {v0, v6, v4}, LZ4/a1;-><init>(FZ)V

    invoke-static {v0, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/p;->p:LI/h0;

    new-instance v0, LS/w;

    invoke-direct {v0}, LS/w;-><init>()V

    const-string v21, "asmr_crumple"

    const-string v22, "asmr_brushing"

    const-string v3, "waves"

    const-string v4, "stream"

    const-string v5, "wind"

    const-string v6, "rain"

    const-string v7, "thunder"

    const-string v8, "birdsong"

    const-string v9, "campfire"

    const-string v10, "waterfall"

    const-string v11, "whalesong"

    const-string v12, "aum"

    const-string v13, "choir"

    const-string v14, "tribal"

    const-string v15, "gregorianchant"

    const-string v16, "space"

    const-string v17, "trippy"

    const-string v18, "singing_bowl"

    const-string v19, "cardio_432hz"

    const-string v20, "asmr_foam"

    const-string v23, "asmr_mouth"

    const-string v24, "fractal"

    filled-new-array/range {v3 .. v24}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v0, LZ4/p;->q:LS/w;

    sput v2, LZ4/p;->s:F

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    sput-object v0, LZ4/p;->w:Ljava/util/concurrent/PriorityBlockingQueue;

    const-wide/32 v0, 0x3938700

    sput-wide v0, LZ4/p;->x:J

    new-instance v0, LS/w;

    invoke-direct {v0}, LS/w;-><init>()V

    sput-object v0, LZ4/p;->y:LS/w;

    new-instance v0, LS/w;

    invoke-direct {v0}, LS/w;-><init>()V

    sput-object v0, LZ4/p;->z:LS/w;

    sget-object v0, LH4/I;->a:LO4/e;

    invoke-static {}, LH4/B;->b()LH4/p0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object v0

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    sput-object v0, LZ4/p;->B:LM4/c;

    return-void
.end method

.method public static A()V
    .locals 4

    sget-object v0, LZ4/p;->C:LH4/E;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LZ4/o;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp4/i;-><init>(ILn4/d;)V

    const/4 v1, 0x3

    sget-object v3, LZ4/p;->B:LM4/c;

    invoke-static {v3, v2, v2, v0, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object v0

    sput-object v0, LZ4/p;->C:LH4/E;

    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampleName"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LZ4/p;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "fractal"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "FRACTAL"

    invoke-static {p0}, LZ4/p;->C(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "raw"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LZ4/p;->q:LS/w;

    invoke-virtual {v1, p1}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, LZ4/U0;->c:F

    goto :goto_1

    :cond_3
    invoke-static {}, LZ4/X0;->h()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    invoke-static {}, LZ4/X0;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LZ4/X0;->m:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v4, 0x3f666666    # 0.9f

    cmpl-float v4, v2, v4

    if-lez v4, :cond_4

    sub-float v2, v3, v2

    const v4, 0x3dcccccd    # 0.1f

    div-float/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lz4/a;->v(FFF)F

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    mul-float/2addr v1, v2

    new-instance v2, LZ4/m;

    invoke-direct {v2, p0, v0, v1}, LZ4/m;-><init>(Landroid/content/Context;IF)V

    invoke-virtual {v2}, LZ4/m;->c()V

    sget-object p0, LZ4/p;->z:LS/w;

    invoke-virtual {p0, p1, v2}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LZ4/p;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 7

    const-string v0, "tool"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "STROBE"

    const-string v2, "MONAURAL"

    const-string v3, "ISOCHRONIC"

    const-string v4, "HAPTIC"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v5, 0x0

    sput-wide v5, LZ4/p;->e:J

    :cond_2
    :goto_0
    sget-object v0, LZ4/p;->y:LS/w;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v5}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v6, v0, v5}, LZ4/a1;->a(LZ4/a1;ZFI)LZ4/a1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->t(LZ4/a1;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "CYMATIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "BINAURAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "PURE_STROBE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_2

    :cond_7
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_2

    :sswitch_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_2

    :cond_8
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "FRACTAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_2

    :cond_9
    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-nez p0, :cond_16

    new-instance p0, LZ4/T0;

    invoke-direct {p0}, LZ4/T0;-><init>()V

    sput-object p0, LZ4/p;->A:LZ4/T0;

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v0, v0, LZ4/R0;->c:F

    iput v0, p0, LZ4/T0;->j:F

    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_a

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v0, v0, LZ4/R0;->d:F

    iput v0, p0, LZ4/T0;->k:F

    :cond_a
    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_b

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v0, v0, LZ4/R0;->e:F

    iput v0, p0, LZ4/T0;->l:F

    :cond_b
    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_c

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v0, v0, LZ4/R0;->a:F

    iput v0, p0, LZ4/T0;->m:F

    :cond_c
    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_d

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v0, v0, LZ4/R0;->b:F

    iput v0, p0, LZ4/T0;->n:F

    :cond_d
    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_e

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v0, v0, LZ4/R0;->f:F

    iput v0, p0, LZ4/T0;->o:F

    :cond_e
    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_f

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v0, v0, LZ4/R0;->g:F

    iput v0, p0, LZ4/T0;->p:F

    :cond_f
    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_12

    iget-boolean v0, p0, LZ4/T0;->i:Z

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_10
    iput-boolean v6, p0, LZ4/T0;->i:Z

    const v0, 0xac44

    const/16 v1, 0xc

    invoke-static {v0, v1, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    const/16 v3, 0x1000

    if-ge v2, v3, :cond_11

    move v2, v3

    :cond_11
    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LZ4/T0;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    iget-object v1, p0, LZ4/T0;->c:LM4/c;

    sget-object v2, LH4/I;->a:LO4/e;

    new-instance v3, LZ4/S0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, LZ4/S0;-><init>(LZ4/T0;Landroid/media/AudioTrack;Ln4/d;)V

    invoke-static {v1, v2, v4, v3, v5}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object v0

    iput-object v0, p0, LZ4/T0;->b:LH4/E;

    :cond_12
    :goto_1
    invoke-static {}, LZ4/p;->A()V

    goto :goto_2

    :sswitch_b
    const-string v0, "NOISE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_2

    :cond_13
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :sswitch_c
    const-string v0, "EMDR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_2

    :cond_14
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :sswitch_d
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_2

    :cond_15
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_16
    :goto_2
    invoke-static {}, LZ4/p;->A()V

    sget-object p0, LZ4/p;->u:Ljava/lang/Thread;

    if-eqz p0, :cond_17

    goto :goto_3

    :cond_17
    invoke-static {}, LZ4/p;->b()V

    sget-object p0, LZ4/p;->c:Landroid/hardware/camera2/CameraManager;

    if-nez p0, :cond_18

    goto :goto_3

    :cond_18
    sget-object v0, LZ4/p;->d:Ljava/lang/String;

    if-nez v0, :cond_19

    goto :goto_3

    :cond_19
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LC1/z;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v0}, LC1/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "LedStrobeThread"

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sput-object v1, LZ4/p;->u:Ljava/lang/Thread;

    :goto_3
    sget-object p0, LZ4/p;->v:Ljava/lang/Thread;

    if-eqz p0, :cond_1a

    goto :goto_4

    :cond_1a
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "HapticPulseThread"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    sput-object p0, LZ4/p;->v:Ljava/lang/Thread;

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d9796df -> :sswitch_3
        0x1a9c9fdd -> :sswitch_2
        0x21652541 -> :sswitch_1
        0x7e968697 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d9796df -> :sswitch_d
        0x208736 -> :sswitch_c
        0x4702efa -> :sswitch_b
        0x69546d1 -> :sswitch_a
        0x1a9c9fdd -> :sswitch_9
        0x21652541 -> :sswitch_8
        0x554f7848 -> :sswitch_7
        0x668a4ec2 -> :sswitch_6
        0x747cb3a4 -> :sswitch_5
        0x7e968697 -> :sswitch_4
    .end sparse-switch
.end method

.method public static D()V
    .locals 4

    sget-object v0, LZ4/p;->y:LS/w;

    iget-object v1, v0, LS/w;->w:LS/p;

    invoke-virtual {v1}, LS/p;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, LS/B;

    invoke-virtual {v2}, LS/B;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LS/B;

    invoke-virtual {v2}, LS/B;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LZ4/p;->E()V

    invoke-static {}, LZ4/p;->F()V

    sget-object v0, LZ4/p;->A:LZ4/T0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ4/T0;->b()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LZ4/p;->A:LZ4/T0;

    const-wide/16 v0, 0x0

    sput-wide v0, LZ4/p;->e:J

    return-void
.end method

.method public static E()V
    .locals 3

    sget-object v0, LZ4/p;->z:LS/w;

    iget-object v1, v0, LS/w;->x:LS/p;

    invoke-virtual {v1}, LS/p;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, LS/B;

    invoke-virtual {v2}, LS/B;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LS/B;

    invoke-virtual {v2}, LS/B;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/m;

    invoke-virtual {v2}, LZ4/m;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LS/w;->clear()V

    sget-object v0, LZ4/p;->A:LZ4/T0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ4/T0;->b()V

    const/4 v0, 0x0

    sput-object v0, LZ4/p;->A:LZ4/T0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LZ4/p;->y:LS/w;

    const-string v2, "FRACTAL"

    invoke-virtual {v1, v2, v0}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static F()V
    .locals 3

    sget-object v0, LZ4/p;->u:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LZ4/p;->u:Ljava/lang/Thread;

    sget-object v0, LZ4/p;->c:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LZ4/p;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    sput-boolean v2, LZ4/p;->t:Z

    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    :goto_0
    return-void
.end method

.method public static G(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LZ4/p;->y:LS/w;

    invoke-virtual {v1, p0, v0}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HAPTIC"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v4}, LZ4/a1;->a(LZ4/a1;ZFI)LZ4/a1;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->t(LZ4/a1;)V

    sput-wide v2, LZ4/p;->e:J

    :cond_0
    const-string v0, "FRACTAL"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LZ4/T0;->b()V

    :cond_1
    const/4 p0, 0x0

    sput-object p0, LZ4/p;->A:LZ4/T0;

    :cond_2
    iget-object p0, v1, LS/w;->x:LS/p;

    if-eqz p0, :cond_3

    iget-object v0, p0, LS/p;->u:LS/w;

    invoke-virtual {v0}, LS/w;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LS/p;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v0, p0

    check-cast v0, LS/B;

    invoke-virtual {v0}, LS/B;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LS/B;

    invoke-virtual {v0}, LS/B;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {}, LZ4/p;->F()V

    sput-wide v2, LZ4/p;->e:J

    :goto_1
    return-void
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampleName"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LZ4/p;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "fractal"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "FRACTAL"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, LZ4/p;->z:LS/w;

    invoke-virtual {p0, p1}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ4/m;->d()V

    :cond_1
    invoke-virtual {p0, p1}, LS/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LZ4/p;->B(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static I(FFFFFF)V
    .locals 9

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    const/4 v8, 0x4

    const/4 v3, 0x0

    move v1, p2

    move v2, p3

    move v4, p0

    move v5, p1

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v8}, LZ4/R0;->a(LZ4/R0;FFFFFFFI)LZ4/R0;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->s(LZ4/R0;)V

    sget-object v0, LZ4/p;->A:LZ4/T0;

    if-eqz v0, :cond_0

    iput p0, v0, LZ4/T0;->k:F

    iput p1, v0, LZ4/T0;->l:F

    iput p2, v0, LZ4/T0;->m:F

    iput p3, v0, LZ4/T0;->n:F

    iput p4, v0, LZ4/T0;->o:F

    iput p5, v0, LZ4/T0;->p:F

    :cond_0
    return-void
.end method

.method public static J(F)V
    .locals 9

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7b

    move v3, p0

    invoke-static/range {v0 .. v8}, LZ4/R0;->a(LZ4/R0;FFFFFFFI)LZ4/R0;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->s(LZ4/R0;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, LZ4/p;->q:LS/w;

    const-string v2, "fractal"

    invoke-virtual {v1, v2, v0}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LZ4/p;->A:LZ4/T0;

    if-eqz v0, :cond_0

    iput p0, v0, LZ4/T0;->j:F

    :cond_0
    return-void
.end method

.method public static K(Ljava/lang/String;F)V
    .locals 2

    const-string v0, "sampleName"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, LZ4/p;->q:LS/w;

    invoke-virtual {v1, p0, v0}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fractal"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LZ4/p;->J(F)V

    goto :goto_0

    :cond_0
    sget-object v0, LZ4/p;->z:LS/w;

    invoke-virtual {v0, p0}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ4/m;

    if-eqz p0, :cond_1

    iput p1, p0, LZ4/m;->c:F

    invoke-virtual {p0, p1}, LZ4/m;->a(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Z)Landroid/media/AudioTrack;
    .locals 6

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    const v0, 0xac44

    const/4 v1, 0x2

    invoke-static {v0, p0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b()V
    .locals 3

    sget-object v0, LZ4/p;->c:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_4

    sget-object v0, LZ4/p;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "camera"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/hardware/camera2/CameraManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sput-object v0, LZ4/p;->c:Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    aget-object v1, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    sput-object v1, LZ4/p;->d:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static c()LZ4/F;
    .locals 1

    sget-object v0, LZ4/p;->f:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/F;

    return-object v0
.end method

.method public static d()LZ4/u0;
    .locals 1

    sget-object v0, LZ4/p;->m:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/u0;

    return-object v0
.end method

.method public static e()LZ4/B0;
    .locals 1

    sget-object v0, LZ4/p;->n:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/B0;

    return-object v0
.end method

.method public static f()LZ4/R0;
    .locals 1

    sget-object v0, LZ4/p;->l:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/R0;

    return-object v0
.end method

.method public static g()LZ4/a1;
    .locals 1

    sget-object v0, LZ4/p;->p:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/a1;

    return-object v0
.end method

.method public static h()LZ4/p1;
    .locals 1

    sget-object v0, LZ4/p;->h:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/p1;

    return-object v0
.end method

.method public static i()LZ4/Q1;
    .locals 1

    sget-object v0, LZ4/p;->g:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/Q1;

    return-object v0
.end method

.method public static j()LZ4/l2;
    .locals 1

    sget-object v0, LZ4/p;->k:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/l2;

    return-object v0
.end method

.method public static k()LZ4/D2;
    .locals 1

    sget-object v0, LZ4/p;->j:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/D2;

    return-object v0
.end method

.method public static l()LZ4/Z2;
    .locals 1

    sget-object v0, LZ4/p;->i:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/Z2;

    return-object v0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "tool"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->y:LS/w;

    invoke-virtual {v0, p0}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sample"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fractal"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LZ4/p;->A:LZ4/T0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LZ4/p;->z:LS/w;

    invoke-virtual {v0, p0}, LS/w;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static o(JI)V
    .locals 4

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object v0

    iget-boolean v0, v0, LZ4/a1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-double v0, p2

    const-wide v2, 0x40e5888000000000L    # 44100.0

    div-double/2addr v0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v0, v2

    double-to-long v0, v0

    sget-object p2, LZ4/p;->w:Ljava/util/concurrent/PriorityBlockingQueue;

    add-long/2addr p0, v0

    sget-wide v0, LZ4/p;->x:J

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static p(LZ4/F;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->f:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static q(LZ4/u0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->m:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static r(LZ4/B0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->n:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static s(LZ4/R0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->l:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static t(LZ4/a1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->p:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static u(LZ4/p1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->h:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static v(LZ4/Q1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->g:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static w(LZ4/l2;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->k:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static x(LZ4/D2;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->j:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static y(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-static {p0}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6d9796df

    if-eq v0, v1, :cond_2

    const v1, 0x1a9c9fdd

    if-eq v0, v1, :cond_1

    const v1, 0x21652541

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ISOCHRONIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "MONAURAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "STROBE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-wide/16 v0, 0x0

    sput-wide v0, LZ4/p;->e:J

    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, LZ4/p;->y:LS/w;

    invoke-virtual {v0, p0, p1}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static z(LZ4/Z2;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p;->i:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
