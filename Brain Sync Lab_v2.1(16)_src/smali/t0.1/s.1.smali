.class public final Lt0/s;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ls0/f0;
.implements Ls0/l0;
.implements Landroidx/lifecycle/e;


# static fields
.field public static T0:Ljava/lang/Class;

.field public static U0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lt0/i0;

.field public final A0:LI/h0;

.field public final B:Lt0/O0;

.field public B0:I

.field public final C:LY1/f;

.field public final C0:LI/h0;

.field public final D:Ls0/E;

.field public final D0:Li0/b;

.field public final E:Lt0/s;

.field public final E0:Lj0/c;

.field public final F:Lz0/p;

.field public final F0:Lr0/d;

.field public final G:Lt0/F;

.field public final G0:Lt0/T;

.field public H:LW/c;

.field public H0:Landroid/view/MotionEvent;

.field public final I:Lt0/f;

.field public I0:J

.field public final J:Lb0/e;

.field public final J0:Ls0/u;

.field public final K:LV/f;

.field public final K0:LK/d;

.field public final L:Ljava/util/ArrayList;

.field public final L0:LA2/a;

.field public M:Ljava/util/ArrayList;

.field public final M0:LE/t;

.field public N:Z

.field public N0:Z

.field public O:Z

.field public final O0:Lt0/q;

.field public final P:Lm0/e;

.field public final P0:Lt0/b0;

.field public final Q:LE/F;

.field public Q0:Z

.field public R:Lw4/c;

.field public final R0:Ly0/j;

.field public final S:LV/a;

.field public final S0:Lt0/p;

.field public T:Z

.field public final U:Lt0/g;

.field public final V:Ls0/h0;

.field public W:Z

.field public a0:Lt0/a0;

.field public b0:Lt0/j0;

.field public c0:LN0/a;

.field public d0:Z

.field public final e0:Ls0/S;

.field public final f0:Lt0/Y;

.field public g0:J

.field public final h0:[I

.field public final i0:[F

.field public final j0:[F

.field public final k0:[F

.field public l0:J

.field public m0:Z

.field public n0:J

.field public o0:Z

.field public final p0:LI/h0;

.field public final q0:LI/E;

.field public r0:Lw4/c;

.field public final s0:Lt0/h;

.field public final t0:Lt0/i;

.field public u:J

.field public final u0:Lt0/j;

.field public final v:Z

.field public final v0:LH0/B;

.field public final w:Ls0/G;

.field public final w0:LH0/z;

.field public final x:LI/h0;

.field public final x0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final y:Landroidx/compose/ui/focus/b;

.field public final y0:Lt0/g0;

.field public z:Ln4/i;

.field public final z0:Lt0/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln4/i;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v8, Lt0/s;->u:J

    const/4 v10, 0x1

    iput-boolean v10, v8, Lt0/s;->v:Z

    new-instance v0, Ls0/G;

    invoke-direct {v0}, Ls0/G;-><init>()V

    iput-object v0, v8, Lt0/s;->w:Ls0/G;

    invoke-static/range {p1 .. p1}, Lk0/c;->e(Landroid/content/Context;)LN0/d;

    move-result-object v0

    sget-object v11, LI/U;->x:LI/U;

    invoke-static {v0, v11}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, v8, Lt0/s;->x:LI/h0;

    new-instance v12, Lz0/d;

    invoke-direct {v12}, LU/p;-><init>()V

    new-instance v13, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v13, v12}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Lz0/d;)V

    new-instance v14, Landroidx/compose/ui/focus/b;

    new-instance v15, LH4/d0;

    const-class v3, Lt0/s;

    const-string v4, "registerOnEndApplyChangesListener"

    const/4 v1, 0x1

    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v0, v15

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LH4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, LX4/g;

    const-class v3, Lt0/s;

    const-string v4, "onRequestFocusForOwner"

    const/4 v1, 0x2

    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, v16

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LX4/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v17, LH4/d0;

    const-class v3, Lt0/s;

    const-string v4, "onMoveFocusInChildren"

    const/4 v1, 0x1

    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 v0, v17

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LH4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v18, LZ/e;

    const-class v3, Lt0/s;

    const-string v4, "onClearFocusForOwner"

    const/4 v1, 0x0

    const-string v5, "onClearFocusForOwner()V"

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v0, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, LZ/e;

    const-class v3, Lt0/s;

    const-string v4, "onFetchFocusRect"

    const/4 v1, 0x0

    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v0, v19

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, LG/u;

    const-class v3, Lt0/s;

    const-string v5, "layoutDirection"

    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v7

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LG/u;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/b;-><init>(LH4/d0;LX4/g;LH4/d0;LZ/e;LZ/e;LG/u;)V

    iput-object v14, v8, Lt0/s;->y:Landroidx/compose/ui/focus/b;

    new-instance v14, Lt0/i0;

    invoke-direct {v14}, Lt0/i0;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v8, Lt0/s;->z:Ln4/i;

    iput-object v14, v8, Lt0/s;->A:Lt0/i0;

    new-instance v0, Lt0/O0;

    invoke-direct {v0}, Lt0/O0;-><init>()V

    iput-object v0, v8, Lt0/s;->B:Lt0/O0;

    new-instance v0, Lt0/o;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v1}, Lt0/o;-><init>(Lt0/s;I)V

    invoke-static {v0}, Landroidx/compose/ui/input/key/a;->a(Lw4/c;)LU/q;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()LU/q;

    move-result-object v1

    new-instance v2, LY1/f;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LY1/f;-><init>(I)V

    iput-object v2, v8, Lt0/s;->C:LY1/f;

    new-instance v2, Ls0/E;

    const/4 v3, 0x3

    const/4 v15, 0x0

    invoke-direct {v2, v3, v15, v15}, Ls0/E;-><init>(IIZ)V

    sget-object v3, Lq0/Q;->b:Lq0/Q;

    invoke-virtual {v2, v3}, Ls0/E;->Y(Lq0/F;)V

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getDensity()LN0/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls0/E;->W(LN0/b;)V

    invoke-interface {v13, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    invoke-interface {v1, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/b;

    iget-object v1, v1, Landroidx/compose/ui/focus/b;->i:LU/q;

    invoke-interface {v0, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    iget-object v1, v14, Lt0/i0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-interface {v0, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    invoke-virtual {v2, v0}, Ls0/E;->Z(LU/q;)V

    iput-object v2, v8, Lt0/s;->D:Ls0/E;

    iput-object v8, v8, Lt0/s;->E:Lt0/s;

    new-instance v0, Lz0/p;

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v1

    invoke-direct {v0, v1, v12}, Lz0/p;-><init>(Ls0/E;Lz0/d;)V

    iput-object v0, v8, Lt0/s;->F:Lz0/p;

    new-instance v12, Lt0/F;

    invoke-direct {v12, v8}, Lt0/F;-><init>(Lt0/s;)V

    iput-object v12, v8, Lt0/s;->G:Lt0/F;

    new-instance v13, LW/c;

    new-instance v7, LZ/e;

    const-class v3, Lt0/L;

    const-string v4, "getContentCaptureSessionCompat"

    const/4 v1, 0x0

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    const/4 v6, 0x1

    const/16 v16, 0x4

    move-object v0, v7

    move-object/from16 v2, p0

    move-object v10, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, LZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v13, v8, v10}, LW/c;-><init>(Lt0/s;LZ/e;)V

    iput-object v13, v8, Lt0/s;->H:LW/c;

    new-instance v0, Lt0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accessibility"

    invoke-virtual {v9, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v8, Lt0/s;->I:Lt0/f;

    new-instance v0, Lb0/e;

    invoke-direct {v0, v8}, Lb0/e;-><init>(Lt0/s;)V

    iput-object v0, v8, Lt0/s;->J:Lb0/e;

    new-instance v0, LV/f;

    invoke-direct {v0}, LV/f;-><init>()V

    iput-object v0, v8, Lt0/s;->K:LV/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lt0/s;->L:Ljava/util/ArrayList;

    new-instance v0, Lm0/e;

    invoke-direct {v0}, Lm0/e;-><init>()V

    iput-object v0, v8, Lt0/s;->P:Lm0/e;

    new-instance v0, LE/F;

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LE/F;->b:Ljava/lang/Object;

    new-instance v2, LZ4/E0;

    iget-object v1, v1, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Ls0/t;

    invoke-direct {v2, v1}, LZ4/E0;-><init>(Lq0/p;)V

    iput-object v2, v0, LE/F;->c:Ljava/lang/Object;

    new-instance v1, Lj3/L0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lj3/L0;-><init>(I)V

    iput-object v1, v0, LE/F;->d:Ljava/lang/Object;

    new-instance v1, Ls0/r;

    invoke-direct {v1}, Ls0/r;-><init>()V

    iput-object v1, v0, LE/F;->e:Ljava/lang/Object;

    iput-object v0, v8, Lt0/s;->Q:LE/F;

    sget-object v0, Lt0/m;->w:Lt0/m;

    iput-object v0, v8, Lt0/s;->R:Lw4/c;

    new-instance v0, LV/a;

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getAutofillTree()LV/f;

    move-result-object v1

    invoke-direct {v0, v8, v1}, LV/a;-><init>(Lt0/s;LV/f;)V

    iput-object v0, v8, Lt0/s;->S:LV/a;

    new-instance v0, Lt0/g;

    invoke-direct {v0, v9}, Lt0/g;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lt0/s;->U:Lt0/g;

    new-instance v0, Ls0/h0;

    new-instance v1, Lt0/o;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, Lt0/o;-><init>(Lt0/s;I)V

    invoke-direct {v0, v1}, Ls0/h0;-><init>(Lt0/o;)V

    iput-object v0, v8, Lt0/s;->V:Ls0/h0;

    new-instance v0, Ls0/S;

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v1

    invoke-direct {v0, v1}, Ls0/S;-><init>(Ls0/E;)V

    iput-object v0, v8, Lt0/s;->e0:Ls0/S;

    new-instance v0, Lt0/Y;

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Lt0/Y;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v8, Lt0/s;->f0:Lt0/Y;

    const v0, 0x7fffffff

    invoke-static {v0, v0}, La/a;->a(II)J

    move-result-wide v0

    iput-wide v0, v8, Lt0/s;->g0:J

    filled-new-array {v15, v15}, [I

    move-result-object v0

    iput-object v0, v8, Lt0/s;->h0:[I

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v0

    iput-object v0, v8, Lt0/s;->i0:[F

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v0

    iput-object v0, v8, Lt0/s;->j0:[F

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v0

    iput-object v0, v8, Lt0/s;->k0:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v8, Lt0/s;->l0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v8, Lt0/s;->n0:J

    const/4 v0, 0x1

    iput-boolean v0, v8, Lt0/s;->o0:Z

    sget-object v0, LI/U;->z:LI/U;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    iput-object v2, v8, Lt0/s;->p0:LI/h0;

    new-instance v2, Lt0/q;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v3}, Lt0/q;-><init>(Lt0/s;I)V

    invoke-static {v2}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object v2

    iput-object v2, v8, Lt0/s;->q0:LI/E;

    new-instance v2, Lt0/h;

    invoke-direct {v2, v8}, Lt0/h;-><init>(Lt0/s;)V

    iput-object v2, v8, Lt0/s;->s0:Lt0/h;

    new-instance v2, Lt0/i;

    invoke-direct {v2, v8}, Lt0/i;-><init>(Lt0/s;)V

    iput-object v2, v8, Lt0/s;->t0:Lt0/i;

    new-instance v2, Lt0/j;

    invoke-direct {v2, v8}, Lt0/j;-><init>(Lt0/s;)V

    iput-object v2, v8, Lt0/s;->u0:Lt0/j;

    new-instance v2, LH0/B;

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v3, v8}, LH0/B;-><init>(Landroid/view/View;Lt0/s;)V

    iput-object v2, v8, Lt0/s;->v0:LH0/B;

    new-instance v3, LH0/z;

    invoke-direct {v3, v2}, LH0/z;-><init>(LH0/t;)V

    iput-object v3, v8, Lt0/s;->w0:LH0/z;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v8, Lt0/s;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lt0/g0;

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getTextInputService()LH0/z;

    move-result-object v3

    invoke-direct {v2, v3}, Lt0/g0;-><init>(LH0/z;)V

    iput-object v2, v8, Lt0/s;->y0:Lt0/g0;

    new-instance v2, Lt0/n0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lt0/s;->z0:Lt0/n0;

    invoke-static/range {p1 .. p1}, La/a;->p(Landroid/content/Context;)LG0/e;

    move-result-object v2

    invoke-static {v2, v11}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    iput-object v2, v8, Lt0/s;->A0:LI/h0;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    invoke-static {v2}, Le0/f;->a(Landroid/content/res/Configuration;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    iput v2, v8, Lt0/s;->B0:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    sget-object v5, LN0/k;->u:LN0/k;

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    sget-object v2, LN0/k;->v:LN0/k;

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-static {v5, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, v8, Lt0/s;->C0:LI/h0;

    new-instance v0, Li0/b;

    invoke-direct {v0, v8}, Li0/b;-><init>(Lt0/s;)V

    iput-object v0, v8, Lt0/s;->D0:Li0/b;

    new-instance v0, Lj0/c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x2

    :goto_3
    invoke-direct {v0, v2}, Lj0/c;-><init>(I)V

    iput-object v0, v8, Lt0/s;->E0:Lj0/c;

    new-instance v0, Lr0/d;

    invoke-direct {v0, v8}, Lr0/d;-><init>(Lt0/s;)V

    iput-object v0, v8, Lt0/s;->F0:Lr0/d;

    new-instance v0, Lt0/T;

    invoke-direct {v0, v8}, Lt0/T;-><init>(Lt0/s;)V

    iput-object v0, v8, Lt0/s;->G0:Lt0/T;

    new-instance v0, Ls0/u;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ls0/u;-><init>(I)V

    iput-object v0, v8, Lt0/s;->J0:Ls0/u;

    new-instance v0, LK/d;

    const/16 v2, 0x10

    new-array v2, v2, [Lw4/a;

    invoke-direct {v0, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, v8, Lt0/s;->K0:LK/d;

    new-instance v0, LA2/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v8}, LA2/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, v8, Lt0/s;->L0:LA2/a;

    new-instance v0, LE/t;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v8}, LE/t;-><init>(ILjava/lang/Object;)V

    iput-object v0, v8, Lt0/s;->M0:LE/t;

    new-instance v0, Lt0/q;

    const/4 v2, 0x0

    invoke-direct {v0, v8, v2}, Lt0/q;-><init>(Lt0/s;I)V

    iput-object v0, v8, Lt0/s;->O0:Lt0/q;

    new-instance v0, Lt0/b0;

    invoke-direct {v0}, Lt0/b0;-><init>()V

    iput-object v0, v8, Lt0/s;->P0:Lt0/b0;

    iget-object v0, v8, Lt0/s;->H:LW/c;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    sget-object v2, Lt0/K;->a:Lt0/K;

    invoke-virtual {v2, v8, v0, v15}, Lt0/K;->a(Landroid/view/View;IZ)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v8, v12}, Lc1/n;->a(Landroid/view/ViewGroup;Lc1/b;)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual/range {p0 .. p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v0

    invoke-virtual {v0, v8}, Ls0/E;->e(Lt0/s;)V

    sget-object v0, Lt0/G;->a:Lt0/G;

    invoke-virtual {v0, v8}, Lt0/G;->a(Landroid/view/View;)V

    if-lt v3, v4, :cond_5

    new-instance v1, Ly0/j;

    invoke-direct {v1}, Ly0/j;-><init>()V

    :cond_5
    iput-object v1, v8, Lt0/s;->R0:Ly0/j;

    new-instance v0, Lt0/p;

    invoke-direct {v0, v8}, Lt0/p;-><init>(Lt0/s;)V

    iput-object v0, v8, Lt0/s;->S0:Lt0/p;

    return-void
.end method

.method public static final c(Lt0/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lt0/s;->G:Lt0/F;

    iget-object v0, p0, Lt0/F;->E:Ljava/lang/String;

    invoke-static {p3, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt0/F;->C:Lk/o;

    invoke-virtual {p0, p1}, Lk/o;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt0/F;->F:Ljava/lang/String;

    invoke-static {p3, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt0/F;->D:Lk/o;

    invoke-virtual {p0, p1}, Lk/o;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic e(Lt0/s;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lt0/s;)Lt0/k;
    .locals 0

    invoke-direct {p0}, Lt0/s;->get_viewTreeOwners()Lt0/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lj4/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final get_viewTreeOwners()Lt0/k;
    .locals 0

    iget-object p0, p0, Lt0/s;->p0:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/k;

    return-object p0
.end method

.method public static final h(Lt0/s;LZ/b;La0/d;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, LZ/b;->a:I

    invoke-static {p1}, LZ/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lb0/H;->B(La0/d;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0
.end method

.method public static i(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lt0/s;

    if-eqz v3, :cond_0

    check-cast v2, Lt0/s;

    invoke-virtual {v2}, Lt0/s;->u()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lt0/s;->i(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static j(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-long v2, p0

    shl-long v0, v2, v1

    :goto_0
    or-long/2addr v0, v2

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v2, v3

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    :goto_1
    int-to-long v2, p0

    goto :goto_0

    :cond_2
    int-to-long v2, v3

    shl-long v0, v2, v1

    goto :goto_1

    :goto_2
    return-wide v0
.end method

.method public static l(Ls0/E;)V
    .locals 3

    invoke-virtual {p0}, Ls0/E;->z()V

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_1

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Ls0/E;

    invoke-static {v2}, Lt0/s;->l(Ls0/E;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lt0/s0;->a:Lt0/s0;

    invoke-virtual {v0, p0, v4}, Lt0/s0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(LN0/b;)V
    .locals 0

    iget-object p0, p0, Lt0/s;->x:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LG0/d;)V
    .locals 0

    iget-object p0, p0, Lt0/s;->A0:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LN0/k;)V
    .locals 0

    iget-object p0, p0, Lt0/s;->C0:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lt0/k;)V
    .locals 0

    iget-object p0, p0, Lt0/s;->p0:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-boolean v0, p0, Lt0/s;->m0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lt0/s;->l0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lt0/s;->l0:J

    iget-object v0, p0, Lt0/s;->P0:Lt0/b0;

    iget-object v1, p0, Lt0/s;->j0:[F

    invoke-virtual {v0, p0, v1}, Lt0/b0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lt0/s;->k0:[F

    invoke-static {v1, v0}, Lt0/L;->n([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt0/s;->h0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, La3/g;->g(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lt0/s;->n0:J

    :cond_1
    return-void
.end method

.method public final B(Ls0/e0;)V
    .locals 3

    iget-object v0, p0, Lt0/s;->b0:Lt0/j0;

    if-eqz v0, :cond_0

    sget-object v0, Lt0/J0;->J:LR0/u;

    :cond_0
    iget-object v0, p0, Lt0/s;->J0:Ls0/u;

    iget-object v1, v0, Ls0/u;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    iget-object v2, v0, Ls0/u;->a:Ljava/lang/Object;

    check-cast v2, LK/d;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LK/d;->o(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Ls0/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, p0}, LK/d;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Ls0/E;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->r:Ls0/K;

    iget v0, v0, Ls0/K;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lt0/s;->d0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ls0/E;->Q:Lf3/b;

    iget-object v0, v0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v0, Ls0/t;

    iget-wide v0, v0, Lq0/N;->x:J

    invoke-static {v0, v1}, LN0/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LN0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final D(J)J
    .locals 3

    invoke-virtual {p0}, Lt0/s;->A()V

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v0

    iget-wide v1, p0, Lt0/s;->n0:J

    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p1

    iget-wide v1, p0, Lt0/s;->n0:J

    invoke-static {v1, v2}, La0/c;->e(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p0, p0, Lt0/s;->k0:[F

    invoke-static {v0, p1}, La3/g;->g(FF)J

    move-result-wide p1

    invoke-static {p1, p2, p0}, Lb0/B;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, Lt0/s;->Q0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lt0/s;->Q0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lt0/s;->B:Lt0/O0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm0/v;

    invoke-direct {v2, v0}, Lm0/v;-><init>(I)V

    sget-object v0, Lt0/O0;->b:LI/h0;

    invoke-virtual {v0, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lt0/s;->P:Lm0/e;

    invoke-virtual {v0, p1, p0}, Lm0/e;->a(Landroid/view/MotionEvent;Lt0/s;)Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v2

    iget-object v3, p0, Lt0/s;->Q:LE/F;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lm0/t;

    iget-boolean v6, v6, Lm0/t;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lm0/t;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lm0/t;->d:J

    iput-wide v4, p0, Lt0/s;->u:J

    :cond_4
    invoke-virtual {p0, p1}, Lt0/s;->o(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, LE/F;->c(Lcom/google/android/gms/internal/measurement/M1;Lt0/s;Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v2, 0x5

    if-ne p0, v2, :cond_8

    :cond_5
    and-int/lit8 p0, v1, 0x1

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    iget-object p1, v0, Lm0/e;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object p1, v0, Lm0/e;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseLongArray;->delete(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LE/F;->d()V

    :cond_8
    :goto_3
    return v1
.end method

.method public final F(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v15, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v15, :cond_1

    const/4 v6, 0x6

    if-eq v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    sub-int v6, v2, v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    move v2, v4

    :goto_2
    if-ge v2, v6, :cond_5

    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    move v2, v4

    :goto_3
    if-ge v2, v6, :cond_6

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_4
    if-ge v2, v6, :cond_9

    if-ltz v3, :cond_8

    if-ge v2, v3, :cond_7

    goto :goto_5

    :cond_7
    move v9, v15

    goto :goto_6

    :cond_8
    :goto_5
    move v9, v4

    :goto_6
    add-int/2addr v9, v2

    aget-object v10, v7, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v10, v8, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v9, v11}, La3/g;->g(FF)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lt0/s;->q(J)J

    move-result-wide v11

    invoke-static {v11, v12}, La0/c;->d(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v11, v12}, La0/c;->e(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    move v10, v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v2, v2, v11

    if-nez v2, :cond_b

    move-wide/from16 v2, p3

    goto :goto_8

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    move-wide v1, v2

    move-wide/from16 v3, p3

    move/from16 v5, p2

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lt0/s;->P:Lm0/e;

    invoke-virtual {v2, v1, v0}, Lm0/e;->a(Landroid/view/MotionEvent;Lt0/s;)Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v2

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lt0/s;->Q:LE/F;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LE/F;->c(Lcom/google/android/gms/internal/measurement/M1;Lt0/s;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final G(LA/g;Lp4/c;)V
    .locals 5

    instance-of v0, p2, Lt0/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0/r;

    iget v1, v0, Lt0/r;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/r;

    invoke-direct {v0, p0, p2}, Lt0/r;-><init>(Lt0/s;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lt0/r;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lt0/r;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, Lt0/s;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lt0/o;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lt0/o;-><init>(Lt0/s;I)V

    iput v3, v0, Lt0/r;->z:I

    new-instance p0, LU/t;

    const/4 v3, 0x0

    invoke-direct {p0, v2, p2, p1, v3}, LU/t;-><init>(Lw4/c;Ljava/util/concurrent/atomic/AtomicReference;Lw4/e;Ln4/d;)V

    invoke-static {p0, v0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final H()V
    .locals 8

    iget-object v0, p0, Lt0/s;->h0:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, Lt0/s;->g0:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    aget v6, v0, v5

    if-eq v1, v6, :cond_1

    :cond_0
    aget v0, v0, v5

    invoke-static {v4, v0}, La/a;->a(II)J

    move-result-wide v6

    iput-wide v6, p0, Lt0/s;->g0:J

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v0

    iget-object v0, v0, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->r:Ls0/K;

    invoke-virtual {v0}, Ls0/K;->w0()V

    move v2, v5

    :cond_1
    iget-object p0, p0, Lt0/s;->e0:Ls0/S;

    invoke-virtual {p0, v2}, Ls0/S;->a(Z)V

    return-void
.end method

.method public final a(Landroidx/lifecycle/t;)V
    .locals 0

    invoke-static {}, Lt0/n0;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lt0/s;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lt0/s;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 5
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 6

    iget-object p0, p0, Lt0/s;->S:LV/a;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    sget-object v4, LV/d;->a:LV/d;

    invoke-virtual {v4, v3}, LV/d;->d(Landroid/view/autofill/AutofillValue;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v3}, LV/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, LV/a;->b:LV/f;

    iget-object v3, v3, LV/f;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v4, v3}, LV/d;->b(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4, v3}, LV/d;->c(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4, v3}, LV/d;->e(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lj4/g;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lj4/g;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lj4/g;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lt0/s;->u:J

    iget-object p0, p0, Lt0/s;->G:Lt0/F;

    invoke-virtual {p0, p1, v1, v2, v0}, Lt0/F;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lt0/s;->u:J

    iget-object p0, p0, Lt0/s;->G:Lt0/F;

    invoke-virtual {p0, p1, v1, v2, v0}, Lt0/F;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v0

    invoke-static {v0}, Lt0/s;->l(Ls0/E;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt0/s;->r(Z)V

    sget-object v1, LS/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS/c;

    iget-object v2, v2, LS/d;->h:Lk/C;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lk/C;->h()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, LS/o;->a()V

    :cond_2
    iput-boolean v0, p0, Lt0/s;->N:Z

    iget-object v0, p0, Lt0/s;->C:LY1/f;

    iget-object v1, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v1, Lb0/b;

    iget-object v2, v1, Lb0/b;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lb0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Ls0/E;->j(Lb0/p;Le0/b;)V

    iget-object v0, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, Lb0/b;

    iput-object v2, v0, Lb0/b;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lt0/s;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lt0/s;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lt0/s;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/e0;

    invoke-interface {v2}, Ls0/e0;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, Lt0/J0;->N:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object p1, p0, Lt0/s;->L:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, Lt0/s;->N:Z

    iget-object p1, p0, Lt0/s;->M:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lt0/s;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lt0/s;->N0:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0/s;->M0:LE/t;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_0

    iput-boolean v1, p0, Lt0/s;->N0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LE/t;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_32

    invoke-static {p1}, Lt0/s;->n(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_19

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->g:LZ/f;

    invoke-virtual {p1}, LZ/f;->a()Z

    move-result p1

    if-nez p1, :cond_2f

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:LZ/t;

    invoke-static {p0}, LZ/d;->g(LZ/t;)LZ/t;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-eqz p0, :cond_f

    iget-object v4, p0, LU/p;->u:LU/p;

    iget-boolean v5, v4, LU/p;->G:Z

    if-eqz v5, :cond_e

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_d

    iget-object v5, p0, Ls0/E;->Q:Lf3/b;

    iget-object v5, v5, Lf3/b;->z:Ljava/lang/Object;

    check-cast v5, LU/p;

    iget v5, v5, LU/p;->x:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_b

    :goto_2
    if-eqz v4, :cond_b

    iget v5, v4, LU/p;->w:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_a

    move-object v6, v3

    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_a

    instance-of v7, v5, Lo0/a;

    if-eqz v7, :cond_3

    goto :goto_6

    :cond_3
    iget v7, v5, LU/p;->w:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_9

    instance-of v7, v5, Ls0/m;

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, Ls0/m;

    iget-object v7, v7, Ls0/m;->I:LU/p;

    move v8, v1

    :goto_4
    if-eqz v7, :cond_8

    iget v9, v7, LU/p;->w:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_4

    move-object v5, v7

    goto :goto_5

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, LK/d;

    new-array v9, v0, [LU/p;

    invoke-direct {v6, v9}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, LK/d;->b(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_6
    invoke-virtual {v6, v7}, LK/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v7, v7, LU/p;->z:LU/p;

    goto :goto_4

    :cond_8
    if-ne v8, v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v6}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v5

    goto :goto_3

    :cond_a
    iget-object v4, v4, LU/p;->y:LU/p;

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v4, p0, Ls0/E;->Q:Lf3/b;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lf3/b;->y:Ljava/lang/Object;

    check-cast v4, Ls0/n0;

    goto :goto_1

    :cond_c
    move-object v4, v3

    goto :goto_1

    :cond_d
    move-object v5, v3

    :goto_6
    check-cast v5, Lo0/a;

    goto :goto_7

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_33

    move-object p0, v5

    check-cast p0, LU/p;

    iget-object v4, p0, LU/p;->u:LU/p;

    iget-boolean v6, v4, LU/p;->G:Z

    if-eqz v6, :cond_2e

    iget-object p1, v4, LU/p;->y:LU/p;

    invoke-static {v5}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v4

    move-object v5, v3

    :goto_8
    if-eqz v4, :cond_1b

    iget-object v6, v4, Ls0/E;->Q:Lf3/b;

    iget-object v6, v6, Lf3/b;->z:Ljava/lang/Object;

    check-cast v6, LU/p;

    iget v6, v6, LU/p;->x:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_19

    :goto_9
    if-eqz p1, :cond_19

    iget v6, p1, LU/p;->w:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_18

    move-object v6, p1

    move-object v7, v3

    :goto_a
    if-eqz v6, :cond_18

    instance-of v8, v6, Lo0/a;

    if-eqz v8, :cond_11

    if-nez v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iget v8, v6, LU/p;->w:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_17

    instance-of v8, v6, Ls0/m;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Ls0/m;

    iget-object v8, v8, Ls0/m;->I:LU/p;

    move v9, v1

    :goto_b
    if-eqz v8, :cond_16

    iget v10, v8, LU/p;->w:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_12

    move-object v6, v8

    goto :goto_c

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, LK/d;

    new-array v10, v0, [LU/p;

    invoke-direct {v7, v10}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, LK/d;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_14
    invoke-virtual {v7, v8}, LK/d;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    iget-object v8, v8, LU/p;->z:LU/p;

    goto :goto_b

    :cond_16
    if-ne v9, v2, :cond_17

    goto :goto_a

    :cond_17
    :goto_d
    invoke-static {v7}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v6

    goto :goto_a

    :cond_18
    iget-object p1, p1, LU/p;->y:LU/p;

    goto :goto_9

    :cond_19
    invoke-virtual {v4}, Ls0/E;->s()Ls0/E;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object p1, v4, Ls0/E;->Q:Lf3/b;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lf3/b;->y:Ljava/lang/Object;

    check-cast p1, Ls0/n0;

    goto :goto_8

    :cond_1a
    move-object p1, v3

    goto :goto_8

    :cond_1b
    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1d

    :goto_e
    add-int/lit8 v4, p1, -0x1

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v4, :cond_1c

    goto :goto_f

    :cond_1c
    move p1, v4

    goto :goto_e

    :cond_1d
    :goto_f
    iget-object p1, p0, LU/p;->u:LU/p;

    move-object v4, v3

    :goto_10
    if-eqz p1, :cond_25

    instance-of v6, p1, Lo0/a;

    if-eqz v6, :cond_1e

    check-cast p1, Lo0/a;

    goto :goto_13

    :cond_1e
    iget v6, p1, LU/p;->w:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_24

    instance-of v6, p1, Ls0/m;

    if-eqz v6, :cond_24

    move-object v6, p1

    check-cast v6, Ls0/m;

    iget-object v6, v6, Ls0/m;->I:LU/p;

    move v7, v1

    :goto_11
    if-eqz v6, :cond_23

    iget v8, v6, LU/p;->w:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_22

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_1f

    move-object p1, v6

    goto :goto_12

    :cond_1f
    if-nez v4, :cond_20

    new-instance v4, LK/d;

    new-array v8, v0, [LU/p;

    invoke-direct {v4, v8}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz p1, :cond_21

    invoke-virtual {v4, p1}, LK/d;->b(Ljava/lang/Object;)V

    move-object p1, v3

    :cond_21
    invoke-virtual {v4, v6}, LK/d;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_12
    iget-object v6, v6, LU/p;->z:LU/p;

    goto :goto_11

    :cond_23
    if-ne v7, v2, :cond_24

    goto :goto_10

    :cond_24
    :goto_13
    invoke-static {v4}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object p1

    goto :goto_10

    :cond_25
    iget-object p0, p0, LU/p;->u:LU/p;

    move-object p1, v3

    :goto_14
    if-eqz p0, :cond_2d

    instance-of v4, p0, Lo0/a;

    if-eqz v4, :cond_26

    check-cast p0, Lo0/a;

    goto :goto_17

    :cond_26
    iget v4, p0, LU/p;->w:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_2c

    instance-of v4, p0, Ls0/m;

    if-eqz v4, :cond_2c

    move-object v4, p0

    check-cast v4, Ls0/m;

    iget-object v4, v4, Ls0/m;->I:LU/p;

    move v6, v1

    :goto_15
    if-eqz v4, :cond_2b

    iget v7, v4, LU/p;->w:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_2a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_27

    move-object p0, v4

    goto :goto_16

    :cond_27
    if-nez p1, :cond_28

    new-instance p1, LK/d;

    new-array v7, v0, [LU/p;

    invoke-direct {p1, v7}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_28
    if-eqz p0, :cond_29

    invoke-virtual {p1, p0}, LK/d;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_29
    invoke-virtual {p1, v4}, LK/d;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_16
    iget-object v4, v4, LU/p;->z:LU/p;

    goto :goto_15

    :cond_2b
    if-ne v6, v2, :cond_2c

    goto :goto_14

    :cond_2c
    :goto_17
    invoke-static {p1}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object p0

    goto :goto_14

    :cond_2d
    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    move p1, v1

    :goto_18
    if-ge p1, p0, :cond_33

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/a;

    iget-object v0, v0, Lo0/a;->H:Lt0/m;

    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dispatching rotary event while focus system is invalidated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    invoke-virtual {p0, p1}, Lt0/s;->k(Landroid/view/MotionEvent;)I

    move-result p0

    and-int/2addr p0, v2

    if-eqz p0, :cond_33

    move v1, v2

    goto :goto_1a

    :cond_31
    :goto_19
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_1a

    :cond_32
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_33
    :goto_1a
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    iget-boolean v3, v0, Lt0/s;->N0:Z

    iget-object v4, v0, Lt0/s;->M0:LE/t;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LE/t;->run()V

    :cond_0
    invoke-static/range {p1 .. p1}, Lt0/s;->n(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, Lt0/s;->G:Lt0/F;

    iget-object v6, v3, Lt0/F;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    const/16 v7, 0xa

    const/4 v9, 0x7

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v13, 0x80

    iget-object v14, v3, Lt0/F;->d:Lt0/s;

    const/high16 v15, -0x80000000

    if-eq v6, v9, :cond_7

    const/16 v9, 0x9

    if-eq v6, v9, :cond_7

    if-eq v6, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    iget v2, v3, Lt0/F;->e:I

    if-eq v2, v15, :cond_6

    if-ne v2, v15, :cond_5

    goto/16 :goto_4

    :cond_5
    iput v15, v3, Lt0/F;->e:I

    invoke-static {v3, v15, v13, v12, v11}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v14}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v14, v8}, Lt0/s;->r(Z)V

    new-instance v15, Ls0/r;

    invoke-direct {v15}, Ls0/r;-><init>()V

    invoke-virtual {v14}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v7

    invoke-static {v6, v9}, La3/g;->g(FF)J

    move-result-wide v10

    iget-object v6, v7, Ls0/E;->Q:Lf3/b;

    iget-object v7, v6, Lf3/b;->x:Ljava/lang/Object;

    check-cast v7, Ls0/Z;

    sget-object v9, Ls0/Z;->Y:Lb0/J;

    invoke-virtual {v7, v8, v10, v11}, Ls0/Z;->N0(ZJ)J

    move-result-wide v18

    iget-object v6, v6, Lf3/b;->x:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Ls0/Z;

    sget-object v17, Ls0/Z;->c0:Ls0/d;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v22}, Ls0/Z;->U0(Ls0/d;JLs0/r;ZZ)V

    invoke-static {v15}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v6

    :goto_1
    if-ge v2, v6, :cond_8

    iget-object v7, v15, Ls0/r;->u:[Ljava/lang/Object;

    aget-object v7, v7, v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v7, v9}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LU/p;

    invoke-static {v7}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v7

    invoke-virtual {v14}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v9

    invoke-virtual {v9}, Lt0/a0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ0/i;

    if-eqz v9, :cond_9

    :cond_8
    const/high16 v15, -0x80000000

    goto :goto_3

    :cond_9
    iget-object v9, v7, Ls0/E;->Q:Lf3/b;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Lf3/b;->h(I)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    iget v9, v7, Ls0/E;->v:I

    invoke-virtual {v3, v9}, Lt0/F;->x(I)I

    move-result v9

    invoke-static {v7, v5}, Lz0/o;->a(Ls0/E;Z)Lz0/n;

    move-result-object v7

    invoke-static {v7}, Lt0/L;->o(Lz0/n;)Z

    move-result v7

    if-nez v7, :cond_b

    :goto_2
    add-int/2addr v6, v2

    goto :goto_1

    :cond_b
    move v15, v9

    :goto_3
    invoke-virtual {v14}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v2, v3, Lt0/F;->e:I

    if-ne v2, v15, :cond_c

    goto :goto_4

    :cond_c
    iput v15, v3, Lt0/F;->e:I

    const/16 v6, 0xc

    invoke-static {v3, v15, v13, v12, v6}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    const/16 v7, 0x100

    invoke-static {v3, v2, v7, v12, v6}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_10

    const/16 v3, 0xa

    if-eq v2, v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lt0/s;->o(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    iget-object v2, v0, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lt0/s;->H0:Landroid/view/MotionEvent;

    iput-boolean v8, v0, Lt0/s;->N0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lt0/s;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    return v5

    :cond_11
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lt0/s;->k(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v8

    if-eqz v0, :cond_12

    move v5, v8

    :cond_12
    :goto_6
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, Lt0/s;->B:Lt0/O0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm0/v;

    invoke-direct {v1, v0}, Lm0/v;-><init>(I)V

    sget-object v0, Lt0/O0;->b:LI/h0;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v0

    sget-object v1, LZ/g;->w:LZ/g;

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;Lw4/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v0

    new-instance v1, LC/c0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2, p1}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;Lw4/a;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v1, v0, Landroidx/compose/ui/focus/b;->g:LZ/f;

    invoke-virtual {v1}, LZ/f;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:LZ/t;

    invoke-static {v0}, LZ/d;->g(LZ/t;)LZ/t;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LU/p;->u:LU/p;

    iget-boolean v2, v1, LU/p;->G:Z

    if-eqz v2, :cond_a

    invoke-static {v0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, v0, Ls0/E;->Q:Lf3/b;

    iget-object v2, v2, Lf3/b;->z:Ljava/lang/Object;

    check-cast v2, LU/p;

    iget v2, v2, LU/p;->x:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v1, :cond_8

    iget v2, v1, LU/p;->w:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    move-object v2, v1

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_7

    iget v6, v2, LU/p;->w:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_6

    instance-of v6, v2, Ls0/m;

    if-eqz v6, :cond_6

    move-object v6, v2

    check-cast v6, Ls0/m;

    iget-object v6, v6, Ls0/m;->I:LU/p;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, LU/p;->w:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v6

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, LK/d;

    const/16 v8, 0x10

    new-array v8, v8, [LU/p;

    invoke-direct {v5, v8}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v5, v2}, LK/d;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v5, v6}, LK/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v6, v6, LU/p;->z:LU/p;

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v1, v1, LU/p;->y:LU/p;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Ls0/E;->Q:Lf3/b;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lf3/b;->y:Ljava/lang/Object;

    check-cast v1, Ls0/n0;

    goto :goto_0

    :cond_9
    move-object v1, v4

    goto :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lt0/s;->N0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt0/s;->M0:LE/t;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lt0/s;->H0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lt0/s;->N0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LE/t;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lt0/s;->n(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lt0/s;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0, p1}, Lt0/s;->k(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, LZ/d;->d(Landroid/view/View;)La0/d;

    move-result-object v0

    invoke-static {p2}, LZ/d;->K(I)LZ/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, LZ/b;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v2

    sget-object v3, Lt0/m;->x:Lt0/m;

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/b;->c(ILa0/d;Lw4/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lt0/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt0/s;->getAccessibilityManager()Lt0/f;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Lt0/f;
    .locals 0

    .line 2
    iget-object p0, p0, Lt0/s;->I:Lt0/f;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()Lt0/a0;
    .locals 2

    iget-object v0, p0, Lt0/s;->a0:Lt0/a0;

    if-nez v0, :cond_0

    new-instance v0, Lt0/a0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt0/a0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lt0/s;->a0:Lt0/a0;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lt0/s;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lt0/s;->a0:Lt0/a0;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAutofill()LV/b;
    .locals 0

    iget-object p0, p0, Lt0/s;->S:LV/a;

    return-object p0
.end method

.method public getAutofillTree()LV/f;
    .locals 0

    iget-object p0, p0, Lt0/s;->K:LV/f;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Lt0/c0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt0/s;->getClipboardManager()Lt0/g;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Lt0/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lt0/s;->U:Lt0/g;

    return-object p0
.end method

.method public final getConfigurationChangeObserver()Lw4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/c;"
        }
    .end annotation

    iget-object p0, p0, Lt0/s;->R:Lw4/c;

    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()LW/c;
    .locals 0

    iget-object p0, p0, Lt0/s;->H:LW/c;

    return-object p0
.end method

.method public getCoroutineContext()Ln4/i;
    .locals 0

    iget-object p0, p0, Lt0/s;->z:Ln4/i;

    return-object p0
.end method

.method public getDensity()LN0/b;
    .locals 0

    iget-object p0, p0, Lt0/s;->x:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/b;

    return-object p0
.end method

.method public getDragAndDropManager()LX/a;
    .locals 0

    iget-object p0, p0, Lt0/s;->A:Lt0/i0;

    return-object p0
.end method

.method public getFocusOwner()LZ/h;
    .locals 0

    iget-object p0, p0, Lt0/s;->y:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Lt0/s;->v()La0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, La0/d;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, La0/d;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, La0/d;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, La0/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Lj4/o;->a:Lj4/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()LG0/d;
    .locals 0

    iget-object p0, p0, Lt0/s;->A0:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG0/d;

    return-object p0
.end method

.method public getFontLoader()LG0/c;
    .locals 0

    iget-object p0, p0, Lt0/s;->z0:Lt0/n0;

    return-object p0
.end method

.method public getGraphicsContext()Lb0/x;
    .locals 0

    iget-object p0, p0, Lt0/s;->J:Lb0/e;

    return-object p0
.end method

.method public getHapticFeedBack()Li0/a;
    .locals 0

    iget-object p0, p0, Lt0/s;->D0:Li0/b;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 0

    iget-object p0, p0, Lt0/s;->e0:Ls0/S;

    iget-object p0, p0, Ls0/S;->b:Lm1/l;

    invoke-virtual {p0}, Lm1/l;->h()Z

    move-result p0

    return p0
.end method

.method public getInputModeManager()Lj0/b;
    .locals 0

    iget-object p0, p0, Lt0/s;->E0:Lj0/c;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Lt0/s;->l0:J

    return-wide v0
.end method

.method public getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Lt0/s;->C0:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/k;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lt0/s;->e0:Ls0/S;

    iget-boolean v0, p0, Ls0/S;->c:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ls0/S;->g:J

    return-wide v0

    :cond_0
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getModifierLocalManager()Lr0/d;
    .locals 0

    iget-object p0, p0, Lt0/s;->F0:Lr0/d;

    return-object p0
.end method

.method public getPlacementScope()Lq0/M;
    .locals 2

    sget v0, Lq0/P;->b:I

    new-instance v0, Lq0/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lq0/C;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Lm0/o;
    .locals 0

    iget-object p0, p0, Lt0/s;->S0:Lt0/p;

    return-object p0
.end method

.method public getRoot()Ls0/E;
    .locals 0

    iget-object p0, p0, Lt0/s;->D:Ls0/E;

    return-object p0
.end method

.method public getRootForTest()Ls0/l0;
    .locals 0

    iget-object p0, p0, Lt0/s;->E:Lt0/s;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lt0/s;->R0:Ly0/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly0/j;->a:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public getSemanticsOwner()Lz0/p;
    .locals 0

    iget-object p0, p0, Lt0/s;->F:Lz0/p;

    return-object p0
.end method

.method public getSharedDrawScope()Ls0/G;
    .locals 0

    iget-object p0, p0, Lt0/s;->w:Ls0/G;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Lt0/s;->W:Z

    return p0
.end method

.method public getSnapshotObserver()Ls0/h0;
    .locals 0

    iget-object p0, p0, Lt0/s;->V:Ls0/h0;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lt0/D0;
    .locals 0

    iget-object p0, p0, Lt0/s;->y0:Lt0/g0;

    return-object p0
.end method

.method public getTextInputService()LH0/z;
    .locals 0

    iget-object p0, p0, Lt0/s;->w0:LH0/z;

    return-object p0
.end method

.method public getTextToolbar()Lt0/E0;
    .locals 0

    iget-object p0, p0, Lt0/s;->G0:Lt0/T;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lt0/H0;
    .locals 0

    iget-object p0, p0, Lt0/s;->f0:Lt0/Y;

    return-object p0
.end method

.method public final getViewTreeOwners()Lt0/k;
    .locals 0

    iget-object p0, p0, Lt0/s;->q0:LI/E;

    invoke-virtual {p0}, LI/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/k;

    return-object p0
.end method

.method public getWindowInfo()Lt0/N0;
    .locals 0

    iget-object p0, p0, Lt0/s;->B:Lt0/O0;

    return-object p0
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v1, v7, Lt0/s;->j0:[F

    iget-object v2, v7, Lt0/s;->L0:LA2/a;

    invoke-virtual {v7, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Lt0/s;->l0:J

    iget-object v2, v7, Lt0/s;->P0:Lt0/b0;

    invoke-virtual {v2, v7, v1}, Lt0/b0;->a(Landroid/view/View;[F)V

    iget-object v2, v7, Lt0/s;->k0:[F

    invoke-static {v1, v2}, Lt0/L;->n([F[F)Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v2, v3}, La3/g;->g(FF)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lb0/B;->b(J[F)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v1, v2}, La0/c;->e(J)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v3, v4}, La3/g;->g(FF)J

    move-result-wide v1

    iput-wide v1, v7, Lt0/s;->n0:J

    const/4 v9, 0x1

    iput-boolean v9, v7, Lt0/s;->m0:Z

    invoke-virtual {v7, v8}, Lt0/s;->r(Z)V

    const-string v1, "AndroidOwner:onTouch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v11, v7, Lt0/s;->H0:Landroid/view/MotionEvent;

    const/4 v12, 0x3

    if-eqz v11, :cond_0

    invoke-virtual {v11, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v12, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v14, 0xa

    iget-object v15, v7, Lt0/s;->Q:LE/F;

    if-eqz v11, :cond_5

    :try_start_2
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v11, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v9

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v14, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-virtual/range {v1 .. v6}, Lt0/s;->F(Landroid/view/MotionEvent;IJZ)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v15}, LE/F;->d()V

    :cond_5
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v12, :cond_6

    move v1, v9

    goto :goto_5

    :cond_6
    move v1, v8

    :goto_5
    const/16 v6, 0x9

    if-nez v13, :cond_7

    if-eqz v1, :cond_7

    if-eq v10, v12, :cond_7

    if-eq v10, v6, :cond_7

    invoke-virtual/range {p0 .. p1}, Lt0/s;->o(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v10, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v12, v6

    move v6, v10

    invoke-virtual/range {v1 .. v6}, Lt0/s;->F(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move v12, v6

    :goto_6
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v1, v7, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v14, :cond_12

    iget-object v1, v7, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    goto :goto_7

    :cond_9
    const/4 v1, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v7, Lt0/s;->P:Lm0/e;

    if-ne v2, v12, :cond_a

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v1, :cond_12

    iget-object v2, v3, Lm0/e;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lm0/e;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v7, Lt0/s;->H0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget-object v5, v7, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v8

    goto :goto_9

    :cond_d
    move v2, v9

    :goto_9
    iget-object v4, v7, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_e
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    cmp-long v4, v4, v10

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v9, v8

    :goto_b
    if-nez v2, :cond_10

    if-eqz v9, :cond_12

    :cond_10
    if-ltz v1, :cond_11

    iget-object v2, v3, Lm0/e;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lm0/e;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v1, v15, LE/F;->c:Ljava/lang/Object;

    check-cast v1, LZ4/E0;

    iget-object v1, v1, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v1, Ll/b;

    iget-object v1, v1, Ll/b;->u:Ljava/lang/Object;

    check-cast v1, LK/d;

    invoke-virtual {v1}, LK/d;->i()V

    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v7, Lt0/s;->H0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Lt0/s;->E(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-boolean v8, v7, Lt0/s;->m0:Z

    return v0

    :catchall_1
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_e
    iput-boolean v8, v7, Lt0/s;->m0:Z

    throw v0
.end method

.method public final m(Ls0/E;)V
    .locals 3

    iget-object v0, p0, Lt0/s;->e0:Ls0/S;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ls0/S;->p(Ls0/E;Z)Z

    invoke-virtual {p1}, Ls0/E;->v()LK/d;

    move-result-object p1

    iget v0, p1, LK/d;->w:I

    if-lez v0, :cond_1

    iget-object p1, p1, LK/d;->u:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Ls0/E;

    invoke-virtual {p0, v2}, Lt0/s;->m(Ls0/E;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->B:Lt0/O0;

    iget-object v1, v1, Lt0/O0;->a:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt0/s;->m(Ls0/E;)V

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v0

    invoke-static {v0}, Lt0/s;->l(Ls0/E;)V

    invoke-virtual {p0}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v0

    iget-object v0, v0, Ls0/h0;->a:LS/y;

    invoke-virtual {v0}, LS/y;->d()V

    iget-object v0, p0, Lt0/s;->S:LV/a;

    if-eqz v0, :cond_0

    sget-object v1, LV/e;->a:LV/e;

    invoke-virtual {v1, v0}, LV/e;->a(LV/a;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/L;->e(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {p0}, Lz4/a;->D(Landroid/view/View;)LF1/f;

    move-result-object v1

    invoke-virtual {p0}, Lt0/s;->getViewTreeOwners()Lt0/k;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, Lt0/k;->a:Landroidx/lifecycle/t;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    if-eqz v2, :cond_2

    iget-object v2, v2, Lt0/k;->a:Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    new-instance v2, Lt0/k;

    invoke-direct {v2, v0, v1}, Lt0/k;-><init>(Landroidx/lifecycle/t;LF1/f;)V

    invoke-direct {p0, v2}, Lt0/s;->set_viewTreeOwners(Lt0/k;)V

    iget-object v0, p0, Lt0/s;->r0:Lw4/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, Lt0/s;->r0:Lw4/c;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lt0/s;->E0:Lj0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj0/a;

    invoke-direct {v2, v0}, Lj0/a;-><init>(I)V

    iget-object v0, v1, Lj0/c;->a:LI/h0;

    invoke-virtual {v0, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt0/s;->getViewTreeOwners()Lt0/k;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt0/k;->a:Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    iget-object v1, p0, Lt0/s;->H:LW/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->s0:Lt0/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->t0:Lt0/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->u0:Lt0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, Lt0/I;->a:Lt0/I;

    invoke-virtual {v0, p0}, Lt0/I;->b(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v3

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Lt0/s;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LU/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lt0/S;

    if-nez v0, :cond_1

    iget-object p0, p0, Lt0/s;->v0:LH0/B;

    iget-boolean p0, p0, LH0/B;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lt0/S;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/s;

    if-eqz p0, :cond_2

    iget-object v1, p0, LU/s;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lt0/o0;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lt0/o0;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    move p0, v1

    :cond_3
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk0/c;->e(Landroid/content/Context;)LN0/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lt0/s;->setDensity(LN0/b;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Le0/f;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, Lt0/s;->B0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, Le0/f;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, Lt0/s;->B0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/a;->p(Landroid/content/Context;)LG0/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lt0/s;->setFontFamilyResolver(LG0/d;)V

    :cond_2
    iget-object p0, p0, Lt0/s;->R:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 13

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x1

    iget-object v3, p0, Lt0/s;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/s;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, LU/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    check-cast v3, Lt0/S;

    if-nez v3, :cond_1a

    iget-object p0, p0, Lt0/s;->v0:LH0/B;

    iget-boolean v3, p0, LH0/B;->d:Z

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, p0, LH0/B;->h:LH0/m;

    iget-object v4, p0, LH0/B;->g:LH0/y;

    iget v5, v3, LH0/m;->e:I

    invoke-static {v5, v2}, LH0/l;->a(II)Z

    move-result v6

    iget-boolean v7, v3, LH0/m;->a:Z

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v6, :cond_2

    if-eqz v7, :cond_9

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v8}, LH0/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_3

    move v8, v2

    goto :goto_2

    :cond_3
    invoke-static {v5, v12}, LH0/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_4

    move v8, v12

    goto :goto_2

    :cond_4
    invoke-static {v5, v0}, LH0/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_5

    move v8, v10

    goto :goto_2

    :cond_5
    invoke-static {v5, v10}, LH0/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_6

    move v8, v1

    goto :goto_2

    :cond_6
    invoke-static {v5, v11}, LH0/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_7

    move v8, v11

    goto :goto_2

    :cond_7
    invoke-static {v5, v9}, LH0/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_8

    move v8, v9

    goto :goto_2

    :cond_8
    invoke-static {v5, v1}, LH0/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_1

    :cond_9
    :goto_2
    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v5, v3, LH0/m;->d:I

    invoke-static {v5, v2}, LH0/o;->a(II)Z

    move-result v6

    if-eqz v6, :cond_a

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    invoke-static {v5, v12}, LH0/o;->a(II)Z

    move-result v6

    if-eqz v6, :cond_b

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, -0x80000000

    or-int/2addr v1, v5

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    invoke-static {v5, v11}, LH0/o;->a(II)Z

    move-result v6

    if-eqz v6, :cond_c

    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    invoke-static {v5, v9}, LH0/o;->a(II)Z

    move-result v6

    if-eqz v6, :cond_d

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    invoke-static {v5, v10}, LH0/o;->a(II)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v1, 0x11

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    invoke-static {v5, v0}, LH0/o;->a(II)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v1, 0x21

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    invoke-static {v5, v1}, LH0/o;->a(II)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x81

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v1, 0x8

    invoke-static {v5, v1}, LH0/o;->a(II)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v1, 0x9

    invoke-static {v5, v1}, LH0/o;->a(II)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x2002

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v7, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v5, v1, 0x1

    if-ne v5, v2, :cond_12

    const/high16 v5, 0x20000

    or-int/2addr v1, v5

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v1, v3, LH0/m;->e:I

    invoke-static {v1, v2}, LH0/l;->a(II)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v1, v5

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_16

    iget v1, v3, LH0/m;->b:I

    invoke-static {v1, v2}, LH0/n;->a(II)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    invoke-static {v1, v12}, LH0/n;->a(II)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    invoke-static {v1, v11}, LH0/n;->a(II)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v1, v3, LH0/m;->c:Z

    if-eqz v1, :cond_16

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v1, v4, LH0/y;->b:J

    sget v3, LB0/J;->c:I

    const/16 v3, 0x20

    shr-long v5, v1, v3

    long-to-int v3, v5

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v1, v4, LH0/y;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    invoke-static {p1, v1}, La/a;->I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lm1/h;->c()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Lm1/h;->a()Lm1/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lm1/h;->f(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object p1, p0, LH0/B;->g:LH0/y;

    iget-object v1, p0, LH0/B;->h:LH0/m;

    iget-boolean v1, v1, LH0/m;->c:Z

    new-instance v2, Lb4/c;

    invoke-direct {v2, v0, p0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    new-instance v4, LH0/u;

    invoke-direct {v4, p1, v2, v1}, LH0/u;-><init>(LH0/y;Lb4/c;Z)V

    iget-object p0, p0, LH0/B;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    return-object v4

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid Keyboard Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    iget-object p0, v3, Lt0/S;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/s;

    if-eqz p0, :cond_1b

    iget-object p0, p0, LU/s;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    move-object p0, v4

    :goto_7
    check-cast p0, Lt0/o0;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Lt0/o0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lt0/o0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1c

    monitor-exit v0

    goto :goto_a

    :cond_1c
    :try_start_1
    iget-object v2, p0, Lt0/o0;->a:LA/F;

    invoke-virtual {v2, p1}, LA/F;->a(Landroid/view/inputmethod/EditorInfo;)LA/I;

    move-result-object p1

    new-instance v2, Lq/x0;

    invoke-direct {v2, v1, p0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_1d

    new-instance v1, LH0/q;

    invoke-direct {v1, p1, v2}, LH0/p;-><init>(LA/I;Lq/x0;)V

    :goto_8
    move-object v4, v1

    goto :goto_9

    :cond_1d
    new-instance v1, LH0/p;

    invoke-direct {v1, p1, v2}, LH0/p;-><init>(LA/I;Lq/x0;)V

    goto :goto_8

    :goto_9
    iget-object p0, p0, Lt0/o0;->d:LK/d;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LK/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_a

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1e
    :goto_a
    return-object v4
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    iget-object p0, p0, Lt0/s;->H:LW/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LW/a;->a:LW/a;

    invoke-virtual {v0, p0, p1, p2, p3}, LW/a;->b(LW/c;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v0

    iget-object v0, v0, Ls0/h0;->a:LS/y;

    iget-object v1, v0, LS/y;->g:LC3/B;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC3/B;->f()V

    :cond_0
    invoke-virtual {v0}, LS/y;->b()V

    invoke-virtual {p0}, Lt0/s;->getViewTreeOwners()Lt0/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt0/k;->a:Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lt0/s;->H:LW/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    iget-object v0, p0, Lt0/s;->S:LV/a;

    if-eqz v0, :cond_2

    sget-object v1, LV/e;->a:LV/e;

    invoke-virtual {v1, v0}, LV/e;->b(LV/a;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->s0:Lt0/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->t0:Lt0/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->u0:Lt0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, Lt0/I;->a:Lt0/I;

    invoke-virtual {v0, p0}, Lt0/I;->a(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->h:LC/S;

    iget-boolean p2, p1, LC/S;->v:Z

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:LZ/t;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0, p3, p3}, LZ/d;->e(LZ/t;ZZ)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iput-boolean p3, p1, LC/S;->v:Z

    invoke-static {p0, p3, p3}, LZ/d;->e(LZ/t;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LC/S;->b(LC/S;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1}, LC/S;->b(LC/S;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Lt0/s;->O0:Lt0/q;

    iget-object v0, p0, Lt0/s;->e0:Ls0/S;

    invoke-virtual {v0, p1}, Ls0/S;->j(Lt0/q;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lt0/s;->c0:LN0/a;

    invoke-virtual {p0}, Lt0/s;->H()V

    iget-object p1, p0, Lt0/s;->a0:Lt0/a0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lt0/s;->e0:Ls0/S;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v1

    invoke-virtual {p0, v1}, Lt0/s;->m(Ls0/E;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-static {p1}, Lt0/s;->j(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lt0/s;->j(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v4, 0x7fffffff

    if-ne p2, v4, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    if-ne p2, v4, :cond_2

    move v2, p1

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    invoke-static {v2}, Lr3/b;->q(I)I

    move-result v2

    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v4, p1, p2}, Lr3/b;->e(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lt0/s;->c0:LN0/a;

    if-nez v1, :cond_4

    new-instance v1, LN0/a;

    invoke-direct {v1, p1, p2}, LN0/a;-><init>(J)V

    iput-object v1, p0, Lt0/s;->c0:LN0/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt0/s;->d0:Z

    goto :goto_4

    :cond_4
    iget-wide v1, v1, LN0/a;->a:J

    invoke-static {v1, v2, p1, p2}, LN0/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt0/s;->d0:Z

    :cond_5
    :goto_4
    invoke-virtual {v0, p1, p2}, Ls0/S;->q(J)V

    invoke-virtual {v0}, Ls0/S;->l()V

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object p1

    iget-object p1, p1, Ls0/E;->R:Ls0/L;

    iget-object p1, p1, Ls0/L;->r:Ls0/K;

    iget p1, p1, Lq0/N;->u:I

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object p2

    iget-object p2, p2, Ls0/E;->R:Ls0/L;

    iget-object p2, p2, Ls0/L;->r:Ls0/K;

    iget p2, p2, Lq0/N;->v:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lt0/s;->a0:Lt0/a0;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object p1

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object p2

    iget-object p2, p2, Ls0/E;->R:Ls0/L;

    iget-object p2, p2, Ls0/L;->r:Ls0/K;

    iget p2, p2, Lq0/N;->u:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    iget p0, p0, Lq0/N;->v:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object p0, p0, Lt0/s;->S:LV/a;

    if-eqz p0, :cond_2

    sget-object v0, LV/c;->a:LV/c;

    iget-object p2, p0, LV/a;->b:LV/f;

    iget-object v1, p2, LV/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LV/c;->a(Landroid/view/ViewStructure;I)I

    move-result v1

    iget-object p2, p2, LV/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, v1}, LV/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v6

    if-nez v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, LV/d;->a:LV/d;

    invoke-virtual {p2, p1}, LV/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, v6, p1, v3}, LV/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, LV/a;->a:Lt0/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    move v2, v3

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, LV/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, v6, p0}, LV/d;->h(Landroid/view/ViewStructure;I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Lt0/s;->v:Z

    if-eqz v0, :cond_3

    sget-object v0, LN0/k;->u:LN0/k;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, LN0/k;->v:LN0/k;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Lt0/s;->setLayoutDirection(LN0/k;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lt0/s;->R0:Ly0/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object p2

    invoke-virtual {p0}, Lt0/s;->getCoroutineContext()Ln4/i;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Ly0/j;->a(Landroid/view/View;Lz0/p;Ln4/i;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 1

    iget-object p0, p0, Lt0/s;->H:LW/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LW/a;->a:LW/a;

    invoke-virtual {v0, p0, p1}, LW/a;->c(LW/c;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lt0/s;->B:Lt0/O0;

    iget-object v1, v1, Lt0/O0;->a:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/s;->Q0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lt0/n0;->a()Z

    move-result p1

    invoke-virtual {p0}, Lt0/s;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lt0/s;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object p0

    invoke-static {p0}, Lt0/s;->l(Ls0/E;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final q(J)J
    .locals 4

    invoke-virtual {p0}, Lt0/s;->A()V

    iget-object v0, p0, Lt0/s;->j0:[F

    invoke-static {p1, p2, v0}, Lb0/B;->b(J[F)J

    move-result-wide p1

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v0

    iget-wide v1, p0, Lt0/s;->n0:J

    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p1

    iget-wide v2, p0, Lt0/s;->n0:J

    invoke-static {v2, v3}, La0/c;->e(J)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v1, p0}, La3/g;->g(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Lt0/s;->e0:Ls0/S;

    iget-object v1, v0, Ls0/S;->b:Lm1/l;

    invoke-virtual {v1}, Lm1/l;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ls0/S;->e:Ls0/u;

    iget-object v1, v1, Ls0/u;->a:Ljava/lang/Object;

    check-cast v1, LK/d;

    invoke-virtual {v1}, LK/d;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lt0/s;->O0:Lt0/q;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ls0/S;->j(Lt0/q;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ls0/S;->a(Z)V

    iget-boolean v0, p0, Lt0/s;->O:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lt0/s;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:LZ/t;

    invoke-virtual {v0}, LZ/t;->J0()LZ/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LZ/d;->K(I)LZ/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, LZ/b;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lb0/H;->F(Landroid/graphics/Rect;)La0/d;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    new-instance v0, LZ/j;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LZ/j;-><init>(II)V

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/b;->c(ILa0/d;Lw4/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0

    :cond_4
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final s(Ls0/E;J)V
    .locals 2

    iget-object v0, p0, Lt0/s;->e0:Ls0/S;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ls0/S;->k(Ls0/E;J)V

    iget-object p1, v0, Ls0/S;->b:Lm1/l;

    invoke-virtual {p1}, Lm1/l;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ls0/S;->a(Z)V

    iget-boolean p2, p0, Lt0/s;->O:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lt0/s;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lt0/s;->G:Lt0/F;

    iput-wide p1, p0, Lt0/F;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(Lw4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lt0/s;->R:Lw4/c;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(LW/c;)V
    .locals 0

    iput-object p1, p0, Lt0/s;->H:LW/c;

    return-void
.end method

.method public setCoroutineContext(Ln4/i;)V
    .locals 12

    iput-object p1, p0, Lt0/s;->z:Ln4/i;

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    instance-of p1, p0, Lm0/C;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lm0/C;

    invoke-virtual {p1}, Lm0/C;->K0()V

    :cond_0
    iget-object p1, p0, LU/p;->u:LU/p;

    iget-boolean v0, p1, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object p1, p1, LU/p;->z:LU/p;

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    const/16 v0, 0x10

    new-array v2, v0, [I

    new-array v3, v0, [LK/d;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-eqz p0, :cond_11

    if-nez p1, :cond_1

    iget-object p1, p0, Ls0/E;->Q:Lf3/b;

    iget-object p1, p1, Lf3/b;->z:Ljava/lang/Object;

    check-cast p1, LU/p;

    :cond_1
    iget v6, p1, LU/p;->x:I

    and-int/2addr v6, v0

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    :goto_1
    if-eqz p1, :cond_a

    iget v6, p1, LU/p;->w:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    move-object v6, p1

    move-object v8, v1

    :goto_2
    if-eqz v6, :cond_9

    instance-of v9, v6, Ls0/k0;

    if-eqz v9, :cond_2

    check-cast v6, Ls0/k0;

    instance-of v9, v6, Lm0/C;

    if-eqz v9, :cond_8

    check-cast v6, Lm0/C;

    invoke-virtual {v6}, Lm0/C;->K0()V

    goto :goto_5

    :cond_2
    iget v9, v6, LU/p;->w:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    instance-of v9, v6, Ls0/m;

    if-eqz v9, :cond_8

    move-object v9, v6

    check-cast v9, Ls0/m;

    iget-object v9, v9, Ls0/m;->I:LU/p;

    move v10, v4

    :goto_3
    if-eqz v9, :cond_7

    iget v11, v9, LU/p;->w:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_3

    move-object v6, v9

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, LK/d;

    new-array v11, v0, [LU/p;

    invoke-direct {v8, v11}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v8, v6}, LK/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_5
    invoke-virtual {v8, v9}, LK/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v9, v9, LU/p;->z:LU/p;

    goto :goto_3

    :cond_7
    if-ne v10, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v8}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object p1, p1, LU/p;->z:LU/p;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    invoke-virtual {p0}, LK/d;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    array-length p1, v2

    if-lt v5, p1, :cond_c

    array-length p1, v2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const-string p1, "copyOf(this, newSize)"

    invoke-static {v2, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v3

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [LK/d;

    :cond_c
    iget p1, p0, LK/d;->w:I

    sub-int/2addr p1, v7

    aput p1, v2, v5

    aput-object p0, v3, v5

    add-int/lit8 v5, v5, 0x1

    :goto_6
    if-lez v5, :cond_10

    add-int/lit8 p0, v5, -0x1

    aget p1, v2, p0

    if-ltz p1, :cond_10

    if-lez v5, :cond_f

    aget-object v6, v3, p0

    invoke-static {v6}, Lx4/j;->b(Ljava/lang/Object;)V

    if-lez p1, :cond_d

    aget v7, v2, p0

    add-int/lit8 v7, v7, -0x1

    aput v7, v2, p0

    goto :goto_7

    :cond_d
    if-nez p1, :cond_e

    aput-object v1, v3, p0

    add-int/lit8 v5, v5, -0x1

    :cond_e
    :goto_7
    iget-object p0, v6, LK/d;->u:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Ls0/E;

    goto :goto_8

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    move-object p0, v1

    :goto_8
    move-object p1, v1

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const-string p0, "visitSubtree called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Lt0/s;->l0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lt0/s;->getViewTreeOwners()Lt0/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lt0/s;->r0:Lw4/c;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lt0/s;->W:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ls0/e0;Z)V
    .locals 1

    iget-object v0, p0, Lt0/s;->L:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lt0/s;->N:Z

    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lt0/s;->M:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lt0/s;->N:Z

    if-nez p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lt0/s;->M:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lt0/s;->M:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 9

    iget-boolean v0, p0, Lt0/s;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v0

    iget-object v0, v0, Ls0/h0;->a:LS/y;

    iget-object v2, v0, LS/y;->f:LK/d;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LS/y;->f:LK/d;

    iget v3, v0, LK/d;->w:I

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v6, v0, LK/d;->u:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, LS/x;

    invoke-virtual {v6}, LS/x;->e()V

    iget-object v6, v6, LS/x;->f:Lk/z;

    iget v6, v6, Lk/z;->e:I

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    if-lez v5, :cond_2

    iget-object v6, v0, LK/d;->u:[Ljava/lang/Object;

    sub-int v7, v4, v5

    aget-object v8, v6, v4

    aput-object v8, v6, v7

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v0, LK/d;->u:[Ljava/lang/Object;

    sub-int v5, v3, v5

    invoke-static {v4, v5, v3}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v5, v0, LK/d;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-boolean v1, p0, Lt0/s;->T:Z

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw p0

    :cond_4
    :goto_4
    iget-object v0, p0, Lt0/s;->a0:Lt0/a0;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lt0/s;->i(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_5
    iget-object v0, p0, Lt0/s;->K0:LK/d;

    invoke-virtual {v0}, LK/d;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lt0/s;->K0:LK/d;

    iget v0, v0, LK/d;->w:I

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_7

    iget-object v3, p0, Lt0/s;->K0:LK/d;

    iget-object v3, v3, LK/d;->u:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lw4/a;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lw4/a;->a()Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lt0/s;->K0:LK/d;

    invoke-virtual {v2, v1, v0}, LK/d;->q(II)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final v()La0/d;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:LZ/t;

    invoke-static {p0}, LZ/d;->g(LZ/t;)LZ/t;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LZ/d;->j(LZ/t;)La0/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LZ/d;->d(Landroid/view/View;)La0/d;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final w(Ls0/E;)V
    .locals 3

    iget-object v0, p0, Lt0/s;->G:Lt0/F;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt0/F;->y:Z

    invoke-virtual {v0}, Lt0/F;->r()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lt0/F;->t(Ls0/E;)V

    :goto_0
    iget-object p0, p0, Lt0/s;->H:LW/c;

    iput-boolean v1, p0, LW/c;->B:Z

    invoke-virtual {p0}, LW/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LW/c;->C:Lk/f;

    invoke-virtual {v0, p1}, Lk/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lj4/o;->a:Lj4/o;

    iget-object p0, p0, LW/c;->D:LJ4/e;

    invoke-interface {p0, p1}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final x(Ls0/E;ZZZ)V
    .locals 4

    iget-object v0, p0, Lt0/s;->e0:Ls0/S;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ls0/E;->w:Ls0/E;

    if-eqz p2, :cond_a

    iget-object p2, p1, Ls0/E;->R:Ls0/L;

    iget v1, p2, Ls0/L;->c:I

    invoke-static {v1}, Ln/j;->d(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    const/4 v3, 0x4

    if-ne v1, v3, :cond_8

    iget-boolean v1, p2, Ls0/L;->g:Z

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v2, p2, Ls0/L;->g:Z

    iput-boolean v2, p2, Ls0/L;->d:Z

    iget-boolean p3, p1, Ls0/E;->a0:Z

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ls0/E;->G()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v0, Ls0/S;->b:Lm1/l;

    if-nez p3, :cond_2

    iget-boolean p3, p2, Ls0/L;->g:Z

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ls0/E;->q()I

    move-result p3

    if-eq p3, v2, :cond_2

    iget-object p2, p2, Ls0/L;->s:Ls0/J;

    if-eqz p2, :cond_3

    iget-object p2, p2, Ls0/J;->K:Ls0/F;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ls0/F;->e()Z

    move-result p2

    if-ne p2, v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p2, p2, Ls0/L;->g:Z

    if-ne p2, v2, :cond_6

    :cond_3
    invoke-virtual {p1}, Ls0/E;->F()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, Ls0/S;->h(Ls0/E;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_4
    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p2, p2, Ls0/L;->d:Z

    if-ne p2, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lm1/l;->e(Ls0/E;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, v2}, Lm1/l;->e(Ls0/E;Z)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Ls0/S;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lt0/s;->C(Ls0/E;)V

    goto :goto_1

    :cond_8
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Ls0/Q;

    invoke-direct {p0, p1, v2, p3}, Ls0/Q;-><init>(Ls0/E;ZZ)V

    iget-object p1, v0, Ls0/S;->h:LK/d;

    invoke-virtual {p1, p0}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    const-string p0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_b
    invoke-virtual {v0, p1, p3}, Ls0/S;->p(Ls0/E;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lt0/s;->C(Ls0/E;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final y(Ls0/E;ZZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lt0/s;->e0:Ls0/S;

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ls0/E;->R:Ls0/L;

    iget p2, p2, Ls0/L;->c:I

    invoke-static {p2}, Ln/j;->d(I)I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v6, :cond_11

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_11

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p2, p1, Ls0/E;->R:Ls0/L;

    iget-boolean v1, p2, Ls0/L;->g:Z

    if-nez v1, :cond_2

    iget-boolean v1, p2, Ls0/L;->h:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-boolean v6, p2, Ls0/L;->h:Z

    iput-boolean v6, p2, Ls0/L;->i:Z

    iput-boolean v6, p2, Ls0/L;->e:Z

    iput-boolean v6, p2, Ls0/L;->f:Z

    iget-boolean p2, p1, Ls0/E;->a0:Z

    if-eqz p2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p2

    invoke-virtual {p1}, Ls0/E;->G()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v5, Ls0/S;->b:Lm1/l;

    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    iget-object p3, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p3, p3, Ls0/L;->g:Z

    if-ne p3, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p3, p3, Ls0/L;->h:Z

    if-ne p3, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, v6}, Lm1/l;->e(Ls0/E;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ls0/E;->F()Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_8

    iget-object p3, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p3, p3, Ls0/L;->e:Z

    if-ne p3, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    iget-object p2, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p2, p2, Ls0/L;->d:Z

    if-ne p2, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p1, v4}, Lm1/l;->e(Ls0/E;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v5, Ls0/S;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v0}, Lt0/s;->C(Ls0/E;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ls0/E;->R:Ls0/L;

    iget p2, p2, Ls0/L;->c:I

    invoke-static {p2}, Ln/j;->d(I)I

    move-result p2

    if-eqz p2, :cond_11

    if-eq p2, v6, :cond_11

    if-eq p2, v3, :cond_11

    if-eq p2, v2, :cond_11

    if-ne p2, v1, :cond_10

    iget-object p2, p1, Ls0/E;->R:Ls0/L;

    if-nez p3, :cond_c

    invoke-virtual {p1}, Ls0/E;->F()Z

    move-result p3

    iget-object v1, p2, Ls0/L;->r:Ls0/K;

    iget-boolean v1, v1, Ls0/K;->M:Z

    if-ne p3, v1, :cond_c

    iget-boolean p3, p2, Ls0/L;->d:Z

    if-nez p3, :cond_11

    iget-boolean p3, p2, Ls0/L;->e:Z

    if-eqz p3, :cond_c

    goto :goto_4

    :cond_c
    iput-boolean v6, p2, Ls0/L;->e:Z

    iput-boolean v6, p2, Ls0/L;->f:Z

    iget-boolean p3, p1, Ls0/E;->a0:Z

    if-eqz p3, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, p2, Ls0/L;->r:Ls0/K;

    iget-boolean p2, p2, Ls0/K;->M:Z

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p3, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p3, p3, Ls0/L;->e:Z

    if-ne p3, v6, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_f

    iget-object p2, p2, Ls0/E;->R:Ls0/L;

    iget-boolean p2, p2, Ls0/L;->d:Z

    if-ne p2, v6, :cond_f

    goto :goto_3

    :cond_f
    iget-object p2, v5, Ls0/S;->b:Lm1/l;

    invoke-virtual {p2, p1, v4}, Lm1/l;->e(Ls0/E;Z)V

    :goto_3
    iget-boolean p1, v5, Ls0/S;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v0}, Lt0/s;->C(Ls0/E;)V

    goto :goto_4

    :cond_10
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_11
    :goto_4
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lt0/s;->G:Lt0/F;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt0/F;->y:Z

    invoke-virtual {v0}, Lt0/F;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lt0/F;->J:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Lt0/F;->J:Z

    iget-object v2, v0, Lt0/F;->l:Landroid/os/Handler;

    iget-object v0, v0, Lt0/F;->K:LE/t;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lt0/s;->H:LW/c;

    iput-boolean v1, p0, LW/c;->B:Z

    invoke-virtual {p0}, LW/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LW/c;->J:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LW/c;->J:Z

    iget-object v0, p0, LW/c;->E:Landroid/os/Handler;

    iget-object p0, p0, LW/c;->K:LE/t;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
