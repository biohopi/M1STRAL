.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;

.field public static final b:LI/T0;

.field public static final c:LI/T0;

.field public static final d:LI/T0;

.field public static final e:LI/T0;

.field public static final f:LI/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lt0/M;->w:Lt0/M;

    sget-object v1, LI/U;->z:LI/U;

    new-instance v2, LI/y;

    invoke-direct {v2, v1, v0}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LI/y;

    sget-object v0, Lt0/M;->x:Lt0/M;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    sget-object v0, Lt0/M;->y:Lt0/M;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LI/T0;

    sget-object v0, Lt0/M;->z:Lt0/M;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LI/T0;

    sget-object v0, Lt0/M;->A:Lt0/M;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LI/T0;

    sget-object v0, Lt0/M;->B:Lt0/M;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    return-void
.end method

.method public static final a(Lt0/s;LQ/a;LI/p;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v6, 0x2

    const v7, 0x5342453c

    invoke-virtual {v2, v7}, LI/p;->W(I)LI/p;

    const/4 v7, 0x6

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v2, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    or-int/2addr v8, v3

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit8 v8, v8, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_5

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LI/l;->a:LI/U;

    if-ne v9, v10, :cond_6

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v11, LI/U;->z:LI/U;

    invoke-static {v9, v11}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v9

    invoke-virtual {v2, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LI/a0;

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_7

    new-instance v11, LF/y2;

    invoke-direct {v11, v9, v6}, LF/y2;-><init>(LI/a0;I)V

    invoke-virtual {v2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lw4/c;

    invoke-virtual {v0, v11}, Lt0/s;->setConfigurationChangeObserver(Lw4/c;)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    new-instance v11, Lt0/X;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lt0/X;

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getViewTreeOwners()Lt0/k;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v12, Lt0/k;->b:LF1/f;

    if-ne v13, v10, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    const-string v15, "null cannot be cast to non-null type android.view.View"

    invoke-static {v13, v15}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/View;

    const v15, 0x7f080032

    invoke-virtual {v13, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v7, :cond_9

    check-cast v15, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 v15, v16

    :goto_4
    if-nez v15, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-class v13, LR/j;

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x3a

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LF1/f;->b()LA2/O;

    move-result-object v13

    invoke-virtual {v13, v7}, LA2/O;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_b

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v19, v15

    const-string v15, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v6, v15}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, v19

    const/4 v6, 0x2

    goto :goto_5

    :cond_b
    move-object/from16 v4, v16

    :cond_c
    sget-object v5, Lt0/m;->A:Lt0/m;

    sget-object v6, LR/l;->a:LI/T0;

    new-instance v6, LR/k;

    invoke-direct {v6, v4, v5}, LR/k;-><init>(Ljava/util/Map;Lw4/c;)V

    :try_start_0
    new-instance v4, Landroidx/lifecycle/H;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v6}, Landroidx/lifecycle/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v7, v4}, LA2/O;->c(Ljava/lang/String;LF1/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_6

    :catch_0
    const/4 v4, 0x0

    :goto_6
    new-instance v5, Lt0/h0;

    new-instance v15, LF/C0;

    invoke-direct {v15, v4, v13, v7}, LF/C0;-><init>(ZLA2/O;Ljava/lang/String;)V

    invoke-direct {v5, v6, v15}, Lt0/h0;-><init>(LR/k;LF/C0;)V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v13, v5

    :cond_d
    check-cast v13, Lt0/h0;

    sget-object v4, Lj4/o;->a:Lj4/o;

    invoke-virtual {v2, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v10, :cond_f

    :cond_e
    new-instance v6, Lq/x0;

    const/4 v5, 0x4

    invoke-direct {v6, v5, v13}, Lq/x0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lw4/c;

    invoke-static {v4, v6, v2}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_10

    new-instance v5, Lx0/c;

    invoke-direct {v5}, Lx0/c;-><init>()V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lx0/c;

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_12

    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v4, :cond_11

    invoke-virtual {v6, v4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_11
    invoke-virtual {v2, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_13

    new-instance v4, Lt0/N;

    invoke-direct {v4, v6, v5}, Lt0/N;-><init>(Landroid/content/res/Configuration;Lx0/c;)V

    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lt0/N;

    invoke-virtual {v2, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v10, :cond_15

    :cond_14
    new-instance v7, Lq/F;

    const/4 v6, 0x5

    invoke-direct {v7, v8, v6, v4}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lw4/c;

    invoke-static {v5, v7, v2}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_16

    new-instance v4, Lx0/d;

    invoke-direct {v4}, Lx0/d;-><init>()V

    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lx0/d;

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_17

    new-instance v6, Lt0/O;

    invoke-direct {v6, v4}, Lt0/O;-><init>(Lx0/d;)V

    invoke-virtual {v2, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lt0/O;

    invoke-virtual {v2, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_18

    if-ne v15, v10, :cond_19

    :cond_18
    new-instance v15, Lq/F;

    const/4 v7, 0x6

    invoke-direct {v15, v8, v7, v6}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v15}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lw4/c;

    invoke-static {v4, v15, v2}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    sget-object v6, Lt0/f0;->t:LI/y;

    invoke-virtual {v2, v6}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getScrollCaptureInProgress$ui_release()Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LI/y;

    invoke-virtual {v10, v9}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v17

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v9, v8}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v18

    sget-object v8, Lr1/b;->a:LI/n0;

    iget-object v9, v12, Lt0/k;->a:Landroidx/lifecycle/t;

    invoke-virtual {v8, v9}, LI/n0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v19

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LI/T0;

    invoke-virtual {v8, v14}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v20

    sget-object v8, LR/l;->a:LI/T0;

    invoke-virtual {v8, v13}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getView()Landroid/view/View;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {v9, v8}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v22

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LI/T0;

    invoke-virtual {v8, v5}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v23

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LI/T0;

    invoke-virtual {v5, v4}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v25

    filled-new-array/range {v17 .. v25}, [LI/o0;

    move-result-object v4

    new-instance v5, LF/W0;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v11, v1, v6}, LF/W0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x57b729fc

    invoke-static {v6, v5, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v2, v6}, LI/d;->b([LI/o0;Lw4/e;LI/p;I)V

    :goto_7
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v4, LF/C2;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5, v0, v1}, LF/C2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LI/q0;->d:Lw4/e;

    :cond_1a
    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()LI/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI/n0;"
        }
    .end annotation

    sget-object v0, Lr1/b;->a:LI/n0;

    return-object v0
.end method
