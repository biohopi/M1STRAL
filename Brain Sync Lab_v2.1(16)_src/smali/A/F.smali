.class public final LA/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LA/z;

.field public c:Lx4/k;

.field public d:Lx4/k;

.field public e:Ly/P;

.field public f:LC/X;

.field public g:Lt0/H0;

.field public h:LH0/y;

.field public i:LH0/m;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LA/C;


# direct methods
.method public constructor <init>(Landroid/view/View;LA/e;LA/z;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/F;->a:Landroid/view/View;

    iput-object p3, p0, LA/F;->b:LA/z;

    sget-object p1, LA/b;->x:LA/b;

    iput-object p1, p0, LA/F;->c:Lx4/k;

    sget-object p1, LA/b;->y:LA/b;

    iput-object p1, p0, LA/F;->d:Lx4/k;

    new-instance p1, LH0/y;

    sget-wide v0, LB0/J;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v2, v0, v1, v3}, LH0/y;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, LA/F;->h:LH0/y;

    sget-object p1, LH0/m;->g:LH0/m;

    iput-object p1, p0, LA/F;->i:LH0/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA/F;->j:Ljava/util/ArrayList;

    sget-object p1, Lj4/f;->v:Lj4/f;

    new-instance v0, LA/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object p1

    iput-object p1, p0, LA/F;->k:Ljava/lang/Object;

    new-instance p1, LA/C;

    invoke-direct {p1, p2, p3}, LA/C;-><init>(LA/e;LA/z;)V

    iput-object p1, p0, LA/F;->m:LA/C;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LA/I;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, LA/F;->h:LH0/y;

    iget-object v4, v3, LH0/y;->a:LB0/g;

    iget-object v4, v4, LB0/g;->a:Ljava/lang/String;

    iget-object v5, v0, LA/F;->i:LH0/m;

    iget v6, v5, LH0/m;->e:I

    invoke-static {v6, v2}, LH0/l;->a(II)Z

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, 0x2

    iget-boolean v15, v5, LH0/m;->a:Z

    if-eqz v7, :cond_1

    if-eqz v15, :cond_0

    :goto_0
    move v6, v12

    goto :goto_1

    :cond_0
    move v6, v10

    goto :goto_1

    :cond_1
    invoke-static {v6, v10}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    invoke-static {v6, v14}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_3

    move v6, v14

    goto :goto_1

    :cond_3
    invoke-static {v6, v12}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_4

    move v6, v9

    goto :goto_1

    :cond_4
    invoke-static {v6, v9}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_5

    move v6, v11

    goto :goto_1

    :cond_5
    invoke-static {v6, v13}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_6

    move v6, v13

    goto :goto_1

    :cond_6
    invoke-static {v6, v8}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_7

    move v6, v8

    goto :goto_1

    :cond_7
    invoke-static {v6, v11}, LH0/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v6, LA/G;->a:LA/G;

    iget-object v7, v5, LH0/m;->f:LI0/b;

    invoke-virtual {v6, v1, v7}, LA/G;->a(Landroid/view/inputmethod/EditorInfo;LI0/b;)V

    iget v6, v5, LH0/m;->d:I

    invoke-static {v6, v2}, LH0/o;->a(II)Z

    move-result v7

    const/16 v10, 0x8

    if-eqz v7, :cond_8

    :goto_2
    move v7, v2

    goto :goto_3

    :cond_8
    invoke-static {v6, v14}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, -0x80000000

    or-int/2addr v7, v8

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_2

    :cond_9
    invoke-static {v6, v13}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v14

    goto :goto_3

    :cond_a
    invoke-static {v6, v8}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v13

    goto :goto_3

    :cond_b
    invoke-static {v6, v9}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x11

    goto :goto_3

    :cond_c
    invoke-static {v6, v12}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x21

    goto :goto_3

    :cond_d
    invoke-static {v6, v11}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x81

    goto :goto_3

    :cond_e
    invoke-static {v6, v10}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v7, 0x12

    goto :goto_3

    :cond_f
    const/16 v7, 0x9

    invoke-static {v6, v7}, LH0/o;->a(II)Z

    move-result v7

    if-eqz v7, :cond_17

    const/16 v7, 0x2002

    :goto_3
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v15, :cond_10

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v2, :cond_10

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v7, v5, LH0/m;->e:I

    invoke-static {v7, v2}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_10

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_10
    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v7, v2

    if-ne v7, v2, :cond_14

    iget v7, v5, LH0/m;->b:I

    invoke-static {v7, v2}, LH0/n;->a(II)Z

    move-result v8

    if-eqz v8, :cond_11

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_11
    invoke-static {v7, v14}, LH0/n;->a(II)Z

    move-result v8

    if-eqz v8, :cond_12

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_12
    invoke-static {v7, v13}, LH0/n;->a(II)Z

    move-result v7

    if-eqz v7, :cond_13

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_13
    :goto_4
    iget-boolean v5, v5, LH0/m;->c:Z

    if-eqz v5, :cond_14

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v7, 0x8000

    or-int/2addr v5, v7

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_14
    sget v5, LB0/J;->c:I

    iget-wide v7, v3, LH0/y;->b:J

    const/16 v3, 0x20

    shr-long v12, v7, v3

    long-to-int v3, v12

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    long-to-int v3, v7

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v4}, La/a;->I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x2000000

    or-int/2addr v3, v4

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v3, Lz/d;->a:Z

    if-eqz v3, :cond_15

    invoke-static {v6, v11}, LH0/o;->a(II)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v6, v10}, LH0/o;->a(II)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1, v2}, La/a;->J(Landroid/view/inputmethod/EditorInfo;Z)V

    sget-object v3, LA/s;->a:LA/s;

    invoke-virtual {v3, v1}, LA/s;->a(Landroid/view/inputmethod/EditorInfo;)V

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    invoke-static {v1, v3}, La/a;->J(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_5
    sget-object v3, LA/E;->a:LA/D;

    invoke-static {}, Lm1/h;->c()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {}, Lm1/h;->a()Lm1/h;

    move-result-object v3

    invoke-virtual {v3, v1}, Lm1/h;->f(Landroid/view/inputmethod/EditorInfo;)V

    :goto_6
    iget-object v5, v0, LA/F;->h:LH0/y;

    iget-object v1, v0, LA/F;->i:LH0/m;

    iget-boolean v7, v1, LH0/m;->c:Z

    new-instance v6, LN1/h;

    invoke-direct {v6, v2, v0}, LN1/h;-><init>(ILjava/lang/Object;)V

    iget-object v8, v0, LA/F;->e:Ly/P;

    iget-object v9, v0, LA/F;->f:LC/X;

    iget-object v10, v0, LA/F;->g:Lt0/H0;

    new-instance v1, LA/I;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LA/I;-><init>(LH0/y;LN1/h;ZLy/P;LC/X;Lt0/H0;)V

    iget-object v0, v0, LA/F;->j:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
