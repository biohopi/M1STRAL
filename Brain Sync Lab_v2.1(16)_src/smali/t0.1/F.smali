.class public final Lt0/F;
.super Lc1/b;
.source "SourceFile"


# static fields
.field public static final N:Lk/q;


# instance fields
.field public A:Lk/r;

.field public final B:Lk/s;

.field public final C:Lk/o;

.field public final D:Lk/o;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:LZ4/E0;

.field public final H:Lk/r;

.field public I:Lt0/B0;

.field public J:Z

.field public final K:LE/t;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lt0/C;

.field public final d:Lt0/s;

.field public e:I

.field public final f:Lt0/C;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lt0/t;

.field public final j:Lt0/u;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lt0/y;

.field public n:I

.field public o:Ld1/c;

.field public p:Z

.field public final q:Lk/r;

.field public final r:Lk/r;

.field public final s:Lk/I;

.field public final t:Lk/I;

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Lk/f;

.field public final x:LJ4/e;

.field public y:Z

.field public z:Lt0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget v2, Lk/h;->a:I

    new-instance v2, Lk/q;

    invoke-direct {v2, v0}, Lk/q;-><init>(I)V

    iget v3, v2, Lk/q;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lk/q;->b(I)V

    iget-object v5, v2, Lk/q;->a:[I

    iget v6, v2, Lk/q;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Lk4/l;->c0(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lk4/l;->f0(III[I[I)V

    iget v1, v2, Lk/q;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lk/q;->b:I

    sput-object v2, Lt0/F;->N:Lk/q;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v4, " must be in 0.."

    invoke-static {v3, v1, v4}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v2, Lk/q;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f080001
        0x7f080002
        0x7f08000d
        0x7f080018
        0x7f08001b
        0x7f08001c
        0x7f08001d
        0x7f08001e
        0x7f08001f
        0x7f080020
        0x7f080003
        0x7f080004
        0x7f080005
        0x7f080006
        0x7f080007
        0x7f080008
        0x7f080009
        0x7f08000a
        0x7f08000b
        0x7f08000c
        0x7f08000e
        0x7f08000f
        0x7f080010
        0x7f080011
        0x7f080012
        0x7f080013
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080019
        0x7f08001a
    .end array-data
.end method

.method public constructor <init>(Lt0/s;)V
    .locals 4

    invoke-direct {p0}, Lc1/b;-><init>()V

    iput-object p1, p0, Lt0/F;->d:Lt0/s;

    const/high16 v0, -0x80000000

    iput v0, p0, Lt0/F;->e:I

    new-instance v1, Lt0/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt0/C;-><init>(Lt0/F;I)V

    iput-object v1, p0, Lt0/F;->f:Lt0/C;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lt0/F;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Lt0/F;->h:J

    new-instance v2, Lt0/t;

    invoke-direct {v2, p0}, Lt0/t;-><init>(Lt0/F;)V

    iput-object v2, p0, Lt0/F;->i:Lt0/t;

    new-instance v2, Lt0/u;

    invoke-direct {v2, p0}, Lt0/u;-><init>(Lt0/F;)V

    iput-object v2, p0, Lt0/F;->j:Lt0/u;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lt0/F;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lt0/F;->l:Landroid/os/Handler;

    new-instance v1, Lt0/y;

    invoke-direct {v1, p0}, Lt0/y;-><init>(Lt0/F;)V

    iput-object v1, p0, Lt0/F;->m:Lt0/y;

    iput v0, p0, Lt0/F;->n:I

    new-instance v0, Lk/r;

    invoke-direct {v0}, Lk/r;-><init>()V

    iput-object v0, p0, Lt0/F;->q:Lk/r;

    new-instance v0, Lk/r;

    invoke-direct {v0}, Lk/r;-><init>()V

    iput-object v0, p0, Lt0/F;->r:Lk/r;

    new-instance v0, Lk/I;

    invoke-direct {v0}, Lk/I;-><init>()V

    iput-object v0, p0, Lt0/F;->s:Lk/I;

    new-instance v0, Lk/I;

    invoke-direct {v0}, Lk/I;-><init>()V

    iput-object v0, p0, Lt0/F;->t:Lk/I;

    iput v2, p0, Lt0/F;->u:I

    new-instance v0, Lk/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/f;-><init>(I)V

    iput-object v0, p0, Lt0/F;->w:Lk/f;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v0

    iput-object v0, p0, Lt0/F;->x:LJ4/e;

    iput-boolean v1, p0, Lt0/F;->y:Z

    sget-object v0, Lk/i;->a:Lk/r;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lt0/F;->A:Lk/r;

    new-instance v2, Lk/s;

    invoke-direct {v2}, Lk/s;-><init>()V

    iput-object v2, p0, Lt0/F;->B:Lk/s;

    new-instance v2, Lk/o;

    invoke-direct {v2}, Lk/o;-><init>()V

    iput-object v2, p0, Lt0/F;->C:Lk/o;

    new-instance v2, Lk/o;

    invoke-direct {v2}, Lk/o;-><init>()V

    iput-object v2, p0, Lt0/F;->D:Lk/o;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Lt0/F;->E:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Lt0/F;->F:Ljava/lang/String;

    new-instance v2, LZ4/E0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LZ4/E0;-><init>(I)V

    iput-object v2, p0, Lt0/F;->G:LZ4/E0;

    new-instance v2, Lk/r;

    invoke-direct {v2}, Lk/r;-><init>()V

    iput-object v2, p0, Lt0/F;->H:Lk/r;

    new-instance v2, Lt0/B0;

    invoke-virtual {p1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v3

    invoke-virtual {v3}, Lz0/p;->a()Lz0/n;

    move-result-object v3

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Lt0/B0;-><init>(Lz0/n;Lk/r;)V

    iput-object v2, p0, Lt0/F;->I:Lt0/B0;

    new-instance v0, Lt0/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lt0/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LE/t;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, LE/t;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt0/F;->K:LE/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt0/F;->L:Ljava/util/ArrayList;

    new-instance p1, Lt0/C;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lt0/C;-><init>(Lt0/F;I)V

    iput-object p1, p0, Lt0/F;->M:Lt0/C;

    return-void
.end method

.method public static synthetic B(Lt0/F;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lt0/F;->A(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static n(Lz0/n;)Z
    .locals 6

    iget-object v0, p0, Lz0/n;->d:Lz0/i;

    sget-object v1, Lz0/r;->B:Lz0/u;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LA0/a;

    sget-object v2, Lz0/r;->s:Lz0/u;

    iget-object p0, p0, Lz0/n;->d:Lz0/i;

    iget-object p0, p0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lz0/f;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    sget-object v5, Lz0/r;->A:Lz0/u;

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget p0, v2, Lz0/f;->a:I

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lz0/f;->a(II)Z

    move-result v4

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    move v0, v3

    :cond_6
    return v0
.end method

.method public static p(Lz0/n;)LB0/g;
    .locals 3

    iget-object v0, p0, Lz0/n;->d:Lz0/i;

    sget-object v1, Lz0/r;->x:Lz0/u;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LB0/g;

    sget-object v2, Lz0/r;->u:Lz0/u;

    iget-object p0, p0, Lz0/n;->d:Lz0/i;

    iget-object p0, p0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lk4/m;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LB0/g;

    :cond_2
    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public static q(Lz0/n;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lz0/r;->a:Lz0/u;

    iget-object p0, p0, Lz0/n;->d:Lz0/i;

    iget-object v2, p0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, p0}, Lk0/c;->I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lz0/r;->x:Lz0/u;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, LB0/g;

    if-eqz p0, :cond_3

    iget-object v0, p0, LB0/g;->a:Ljava/lang/String;

    :cond_3
    return-object v0

    :cond_4
    sget-object p0, Lz0/r;->u:Lz0/u;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lk4/m;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/g;

    if-eqz p0, :cond_6

    iget-object v0, p0, LB0/g;->a:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public static final u(Lz0/g;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, Lz0/g;->a:Lx4/k;

    if-gez v1, :cond_0

    invoke-interface {v2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-interface {v2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lz0/g;->b:Lx4/k;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final v(Lz0/g;)Z
    .locals 3

    iget-object v0, p0, Lz0/g;->a:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    iget-boolean v2, p0, Lz0/g;->c:Z

    if-lez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Lz0/g;->b:Lx4/k;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final w(Lz0/g;)Z
    .locals 3

    iget-object v0, p0, Lz0/g;->a:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lz0/g;->b:Lx4/k;

    invoke-interface {v2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    iget-boolean p0, p0, Lz0/g;->c:Z

    if-gez v1, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lt0/F;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    invoke-static {p2, p4}, Lk0/c;->I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const-string p2, "sendEvent"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lt0/F;->x(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final D(I)V
    .locals 6

    iget-object v0, p0, Lt0/F;->z:Lt0/A;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lt0/A;->a:Lz0/n;

    iget v2, v1, Lz0/n;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lt0/A;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lz0/n;->g:I

    invoke-virtual {p0, p1}, Lt0/F;->x(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lt0/A;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lt0/A;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lt0/A;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lt0/A;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lt0/F;->q(Lz0/n;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lt0/F;->z:Lt0/A;

    return-void
.end method

.method public final E(Lk/r;)V
    .locals 39

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, Lt0/F;->L:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v7, Lk/r;->b:[I

    iget-object v11, v7, Lk/r;->a:[J

    array-length v0, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_50

    const/4 v15, 0x0

    :goto_0
    aget-wide v0, v11, v15

    not-long v2, v0

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    and-long/2addr v2, v0

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4f

    sub-int v2, v15, v13

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v2, 0x8

    move-wide/from16 v16, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4e

    const-wide/16 v0, 0xff

    and-long v0, v16, v0

    const-wide/16 v18, 0x80

    cmp-long v0, v0, v18

    if-gez v0, :cond_4d

    shl-int/lit8 v0, v15, 0x3

    add-int/2addr v0, v3

    aget v2, v10, v0

    iget-object v0, v6, Lt0/F;->H:Lk/r;

    invoke-virtual {v0, v2}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt0/B0;

    if-nez v1, :cond_0

    goto/16 :goto_26

    :cond_0
    invoke-virtual {v7, v2}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/C0;

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt0/C0;->a:Lz0/n;

    goto :goto_2

    :cond_1
    move-object/from16 v0, v18

    :goto_2
    if-eqz v0, :cond_4c

    iget-object v12, v0, Lz0/n;->d:Lz0/i;

    invoke-virtual {v12}, Lz0/i;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    iget-object v14, v1, Lt0/B0;->a:Lz0/i;

    if-eqz v22, :cond_47

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Map$Entry;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v1

    sget-object v1, Lz0/r;->o:Lz0/u;

    invoke-static {v5, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move/from16 v28, v3

    sget-object v3, Lz0/r;->p:Lz0/u;

    invoke-static {v5, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    goto :goto_8

    :cond_3
    move/from16 v28, v3

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v3

    move-object/from16 v3, v29

    check-cast v3, Lt0/A0;

    iget v3, v3, Lt0/A0;->u:I

    if-ne v3, v2, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/A0;

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v30

    goto :goto_5

    :cond_5
    move-object/from16 v3, v18

    :goto_6
    if-eqz v3, :cond_6

    const/4 v5, 0x0

    goto :goto_7

    :cond_6
    new-instance v3, Lt0/A0;

    invoke-direct {v3, v2, v9}, Lt0/A0;-><init>(ILjava/util/ArrayList;)V

    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v3, v14, Lz0/i;->u:Ljava/util/LinkedHashMap;

    if-nez v5, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz0/u;

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    move-object/from16 v14, v18

    :cond_7
    invoke-static {v5, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    move v14, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v19, v27

    move/from16 v27, v28

    const/16 v13, 0x8

    move-object v10, v0

    :goto_9
    move v0, v4

    goto/16 :goto_22

    :cond_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/u;

    sget-object v14, Lz0/r;->d:Lz0/u;

    invoke-static {v5, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v5}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    invoke-virtual {v6, v2, v3, v1}, Lt0/F;->C(IILjava/lang/String;)V

    move v14, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v19, v27

    move/from16 v27, v28

    move-object v10, v0

    move v13, v3

    goto :goto_9

    :cond_a
    sget-object v14, Lz0/r;->b:Lz0/u;

    invoke-static {v5, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    sget-object v14, Lz0/r;->B:Lz0/u;

    invoke-static {v5, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :goto_a
    const/16 v29, 0x40

    if-eqz v14, :cond_c

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x800

    const/16 v14, 0x8

    invoke-static {v6, v1, v5, v3, v14}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v1, v5, v3, v14}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move v13, v14

    move-object/from16 v19, v27

    move/from16 v27, v28

    move-object v10, v0

    move v14, v2

    goto :goto_9

    :cond_c
    move/from16 v30, v4

    const/16 v14, 0x8

    const/16 v23, 0x0

    sget-object v4, Lz0/r;->c:Lz0/u;

    invoke-static {v5, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    invoke-static {v6, v1, v4, v3, v14}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v1, v4, v3, v14}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    move v13, v14

    move-object/from16 v19, v27

    move/from16 v27, v28

    move-object v10, v0

    move v14, v2

    :goto_b
    move/from16 v0, v30

    goto/16 :goto_22

    :cond_d
    sget-object v4, Lz0/r;->A:Lz0/u;

    invoke-static {v5, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v0, Lz0/n;->c:Ls0/E;

    move-object/from16 v31, v8

    iget-object v8, v12, Lz0/i;->u:Ljava/util/LinkedHashMap;

    move-object/from16 v32, v10

    const/4 v10, 0x4

    if-eqz v14, :cond_19

    sget-object v1, Lz0/r;->s:Lz0/u;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v1, v18

    :cond_e
    check-cast v1, Lz0/f;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    iget v1, v1, Lz0/f;->a:I

    invoke-static {v1, v10}, Lz0/f;->a(II)Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_18

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    move-object/from16 v1, v18

    :cond_10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    invoke-virtual {v6, v1, v10}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v3, Lz0/n;

    iget-object v4, v0, Lz0/n;->a:LU/p;

    const/4 v14, 0x1

    invoke-direct {v3, v4, v14, v7, v12}, Lz0/n;-><init>(LU/p;ZLs0/E;Lz0/i;)V

    invoke-virtual {v3}, Lz0/n;->i()Lz0/i;

    move-result-object v4

    sget-object v5, Lz0/r;->a:Lz0/u;

    iget-object v4, v4, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    move-object/from16 v4, v18

    :cond_11
    check-cast v4, Ljava/util/List;

    const-string v5, ","

    if-eqz v4, :cond_12

    invoke-static {v5, v4}, Lk0/c;->I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_12
    move-object/from16 v4, v18

    :goto_d
    invoke-virtual {v3}, Lz0/n;->i()Lz0/i;

    move-result-object v3

    sget-object v7, Lz0/r;->u:Lz0/u;

    iget-object v3, v3, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    move-object/from16 v3, v18

    :cond_13
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-static {v5, v3}, Lk0/c;->I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_14
    move-object/from16 v3, v18

    :goto_e
    if-eqz v4, :cond_15

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v6, v1}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v19, v27

    move/from16 v27, v28

    move/from16 v0, v30

    const/16 v13, 0x8

    goto/16 :goto_22

    :cond_17
    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    const/16 v7, 0x800

    invoke-static {v6, v1, v7, v4, v5}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    :goto_f
    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v19, v27

    move/from16 v27, v28

    move/from16 v0, v30

    move v13, v5

    goto/16 :goto_22

    :cond_18
    const/4 v3, 0x0

    const/16 v5, 0x8

    const/16 v7, 0x800

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1, v7, v4, v5}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1, v7, v4, v5}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    goto :goto_f

    :cond_19
    const/4 v14, 0x1

    const/16 v24, 0x8

    sget-object v4, Lz0/r;->a:Lz0/u;

    invoke-static {v5, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v4, v5}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x800

    invoke-virtual {v6, v1, v5, v3, v4}, Lt0/F;->A(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v13, v24

    move-object/from16 v19, v27

    move/from16 v27, v28

    goto/16 :goto_b

    :cond_1a
    sget-object v4, Lz0/r;->x:Lz0/u;

    invoke-static {v5, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-wide v33, 0xffffffffL

    const/16 v25, 0x20

    const-string v29, ""

    if-eqz v10, :cond_2b

    sget-object v1, Lz0/h;->i:Lz0/u;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v18

    :cond_1b
    check-cast v1, LB0/g;

    if-eqz v1, :cond_1c

    goto :goto_10

    :cond_1c
    move-object/from16 v1, v29

    :goto_10
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    move-object/from16 v4, v18

    :cond_1d
    check-cast v4, LB0/g;

    if-eqz v4, :cond_1e

    goto :goto_11

    :cond_1e
    move-object/from16 v4, v29

    :goto_11
    invoke-static {v4}, Lt0/F;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v7, v10, :cond_1f

    move v14, v10

    goto :goto_12

    :cond_1f
    move v14, v7

    :goto_12
    move-object/from16 v36, v0

    const/4 v0, 0x0

    :goto_13
    move-object/from16 v37, v11

    if-ge v0, v14, :cond_21

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    move/from16 v38, v13

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v11, v13, :cond_20

    goto :goto_14

    :cond_20
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, v37

    move/from16 v13, v38

    goto :goto_13

    :cond_21
    move/from16 v38, v13

    :goto_14
    const/4 v11, 0x0

    :goto_15
    sub-int v13, v14, v0

    if-ge v11, v13, :cond_23

    add-int/lit8 v13, v7, -0x1

    sub-int/2addr v13, v11

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v22, v10, -0x1

    move/from16 v26, v14

    sub-int v14, v22, v11

    invoke-interface {v4, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v13, v14, :cond_22

    goto :goto_16

    :cond_22
    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v26

    goto :goto_15

    :cond_23
    :goto_16
    sub-int/2addr v7, v11

    sub-int/2addr v7, v0

    sub-int v4, v10, v11

    sub-int/2addr v4, v0

    sget-object v11, Lz0/r;->C:Lz0/u;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    sget-object v11, Lz0/r;->x:Lz0/u;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-nez v13, :cond_24

    if-eqz v8, :cond_24

    const/4 v11, 0x1

    goto :goto_17

    :cond_24
    const/4 v11, 0x0

    :goto_17
    if-eqz v3, :cond_25

    if-eqz v13, :cond_25

    if-nez v8, :cond_25

    const/16 v35, 0x1

    goto :goto_18

    :cond_25
    const/16 v35, 0x0

    :goto_18
    if-nez v11, :cond_27

    if-eqz v35, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v3

    const/16 v8, 0x10

    invoke-virtual {v6, v3, v8}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v2

    move/from16 v7, v24

    move-object/from16 v13, v27

    move/from16 v27, v28

    move/from16 v8, v30

    move-object/from16 v10, v36

    goto :goto_1a

    :cond_27
    :goto_19
    invoke-virtual {v6, v2}, Lt0/F;->x(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, v36

    move-object/from16 v0, p0

    move-object/from16 v13, v27

    move v14, v2

    move-object v2, v3

    move/from16 v27, v28

    move-object v3, v4

    move/from16 v8, v30

    move-object v4, v7

    move/from16 v7, v24

    invoke-virtual/range {v0 .. v5}, Lt0/F;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    :goto_1a
    const-string v0, "android.widget.EditText"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v11, :cond_29

    if-eqz v35, :cond_28

    goto :goto_1c

    :cond_28
    :goto_1b
    move v0, v8

    move-object/from16 v19, v13

    move v13, v7

    goto/16 :goto_22

    :cond_29
    :goto_1c
    sget-object v0, Lz0/r;->y:Lz0/u;

    invoke-virtual {v12, v0}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/J;

    iget-wide v0, v0, LB0/J;->a:J

    shr-long v4, v0, v25

    long-to-int v2, v4

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v0, v0, v33

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v6, v3}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1b

    :cond_2a
    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v7, v24

    move-object/from16 v13, v27

    move/from16 v27, v28

    move/from16 v8, v30

    invoke-virtual {v6, v14}, Lt0/F;->x(I)I

    move-result v0

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x800

    invoke-static {v6, v0, v2, v1, v7}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    goto :goto_1b

    :cond_2b
    move-object v10, v0

    move v14, v2

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v13, v27

    move/from16 v27, v28

    move/from16 v0, v30

    const/4 v11, 0x2

    sget-object v2, Lz0/r;->y:Lz0/u;

    invoke-static {v5, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget v11, v10, Lz0/n;->g:I

    if-eqz v19, :cond_2f

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    move-object/from16 v1, v18

    :cond_2c
    check-cast v1, LB0/g;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_1d

    :cond_2d
    move-object/from16 v29, v1

    :cond_2e
    :goto_1d
    invoke-virtual {v12, v2}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/J;

    invoke-virtual {v6, v14}, Lt0/F;->x(I)I

    move-result v2

    iget-wide v3, v1, LB0/J;->a:J

    shr-long v7, v3, v25

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-long v3, v3, v33

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Lt0/F;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    move v8, v0

    move-object/from16 v0, p0

    move v1, v2

    move-object/from16 v19, v13

    const/16 v13, 0x8

    move-object v2, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lt0/F;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v6, v0}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v6, v11}, Lt0/F;->D(I)V

    move v0, v8

    goto/16 :goto_22

    :cond_2f
    move-object/from16 v19, v13

    const/16 v13, 0x8

    invoke-static {v5, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_1e

    :cond_30
    sget-object v2, Lz0/r;->p:Lz0/u;

    invoke-static {v5, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1e
    if-eqz v2, :cond_36

    invoke-virtual {v6, v7}, Lt0/F;->t(Ls0/E;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_32

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/A0;

    iget v4, v4, Lt0/A0;->u:I

    if-ne v4, v14, :cond_31

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/A0;

    goto :goto_20

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_32
    move-object/from16 v2, v18

    :goto_20
    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33

    move-object/from16 v1, v18

    :cond_33
    check-cast v1, Lz0/g;

    iput-object v1, v2, Lt0/A0;->y:Lz0/g;

    sget-object v1, Lz0/r;->p:Lz0/u;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_34

    move-object/from16 v1, v18

    :cond_34
    check-cast v1, Lz0/g;

    iput-object v1, v2, Lt0/A0;->z:Lz0/g;

    iget-object v1, v2, Lt0/A0;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_22

    :cond_35
    iget-object v1, v6, Lt0/F;->d:Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v1

    new-instance v3, LC/c0;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4, v6}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v6, Lt0/F;->M:Lt0/C;

    invoke-virtual {v1, v2, v4, v3}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    goto/16 :goto_22

    :cond_36
    sget-object v1, Lz0/r;->k:Lz0/u;

    invoke-static {v5, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v6, v11}, Lt0/F;->x(I)I

    move-result v1

    invoke-virtual {v6, v1, v13}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v6, v1}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_37
    invoke-virtual {v6, v11}, Lt0/F;->x(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x800

    invoke-static {v6, v1, v2, v3, v13}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    goto :goto_22

    :cond_38
    sget-object v1, Lz0/h;->v:Lz0/u;

    invoke-static {v5, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v12, v1}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_39

    move-object/from16 v1, v18

    :cond_39
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3f

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_3e

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_3d

    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_21

    :cond_3a
    const/16 v21, 0x0

    goto :goto_22

    :cond_3b
    :goto_21
    const/16 v21, 0x1

    :cond_3c
    :goto_22
    move-object/from16 v7, p1

    move v4, v0

    move-object v0, v10

    move v5, v13

    move v2, v14

    move-object/from16 v1, v19

    move/from16 v3, v27

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    move/from16 v13, v38

    goto/16 :goto_3

    :cond_3d
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3e
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3f
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    move-object/from16 v7, p1

    move v4, v0

    move-object v0, v10

    move v5, v13

    move v2, v14

    move-object/from16 v1, v19

    move/from16 v3, v27

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    move/from16 v13, v38

    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_40
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lz0/a;

    if-eqz v1, :cond_3b

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lz0/a;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/u;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v2, v18

    :cond_41
    if-ne v1, v2, :cond_43

    :cond_42
    const/4 v1, 0x1

    goto :goto_24

    :cond_43
    instance-of v3, v2, Lz0/a;

    if-nez v3, :cond_44

    :goto_23
    const/4 v1, 0x0

    goto :goto_24

    :cond_44
    check-cast v2, Lz0/a;

    iget-object v3, v2, Lz0/a;->a:Ljava/lang/String;

    iget-object v4, v1, Lz0/a;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_23

    :cond_45
    iget-object v2, v2, Lz0/a;->b:Lj4/c;

    iget-object v1, v1, Lz0/a;->b:Lj4/c;

    if-nez v1, :cond_46

    if-eqz v2, :cond_46

    goto :goto_23

    :cond_46
    if-eqz v1, :cond_42

    if-nez v2, :cond_42

    goto :goto_23

    :goto_24
    if-nez v1, :cond_3a

    goto/16 :goto_21

    :cond_47
    move v1, v2

    move/from16 v27, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    const/4 v2, 0x1

    const/16 v13, 0x8

    move-object v10, v0

    move v0, v4

    if-nez v21, :cond_4a

    invoke-virtual {v14}, Lz0/i;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v10}, Lz0/n;->i()Lz0/i;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/u;

    iget-object v5, v5, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    move/from16 v21, v2

    goto :goto_25

    :cond_49
    const/16 v21, 0x0

    :cond_4a
    :goto_25
    if-eqz v21, :cond_4b

    invoke-virtual {v6, v1}, Lt0/F;->x(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    invoke-static {v6, v1, v4, v3, v13}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    goto :goto_27

    :cond_4b
    const/4 v2, 0x0

    goto :goto_27

    :cond_4c
    const-string v0, "no value for specified key"

    invoke-static {v0}, La/a;->O(Ljava/lang/String;)V

    throw v18

    :cond_4d
    :goto_26
    move/from16 v27, v3

    move v0, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    const/4 v2, 0x0

    move v13, v5

    :goto_27
    shr-long v16, v16, v13

    add-int/lit8 v3, v27, 0x1

    move-object/from16 v7, p1

    move v4, v0

    move v5, v13

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    move/from16 v13, v38

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_4e
    move v0, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    move/from16 v38, v13

    const/4 v2, 0x0

    move v13, v5

    if-ne v0, v13, :cond_50

    move/from16 v0, v38

    goto :goto_28

    :cond_4f
    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v37, v11

    const/4 v2, 0x0

    move v0, v13

    :goto_28
    if-eq v15, v0, :cond_50

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p1

    move v13, v0

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v37

    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_50
    return-void
.end method

.method public final F(Ls0/E;Lk/s;)V
    .locals 5

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v0

    invoke-virtual {v0}, Lt0/a0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Ls0/E;->Q:Lf3/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lf3/b;->h(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Ls0/E;->Q:Lf3/b;

    invoke-virtual {v0, v1}, Lf3/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ls0/E;->o()Lz0/i;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lz0/i;->v:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ls0/E;->o()Lz0/i;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lz0/i;->v:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, Ls0/E;->v:I

    invoke-virtual {p2, p1}, Lk/s;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, p1}, Lt0/F;->x(I)I

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, Lt0/F;->B(Lt0/F;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final G(Ls0/E;)V
    .locals 3

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v0

    invoke-virtual {v0}, Lt0/a0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget p1, p1, Ls0/E;->v:I

    iget-object v0, p0, Lt0/F;->q:Lk/r;

    invoke-virtual {v0, p1}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/g;

    iget-object v1, p0, Lt0/F;->r:Lk/r;

    invoke-virtual {v1, p1}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/g;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lz0/g;->a:Lx4/k;

    invoke-interface {v2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lz0/g;->b:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lz0/g;->a:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lz0/g;->b:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final H(Lz0/n;IIZ)Z
    .locals 9

    iget-object v0, p1, Lz0/n;->d:Lz0/i;

    sget-object v1, Lz0/h;->h:Lz0/u;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lt0/L;->g(Lz0/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Lz0/n;->d:Lz0/i;

    invoke-virtual {p0, v1}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/a;

    iget-object p0, p0, Lz0/a;->b:Lj4/c;

    check-cast p0, Lw4/f;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-ne p2, p3, :cond_2

    iget p4, p0, Lt0/F;->u:I

    if-ne p3, p4, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, Lt0/F;->q(Lz0/n;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    return v2

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Lt0/F;->u:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5

    move v2, p3

    :cond_5
    iget p1, p1, Lz0/n;->g:I

    invoke-virtual {p0, p1}, Lt0/F;->x(I)I

    move-result v4

    const/4 p2, 0x0

    if-eqz v2, :cond_6

    iget p4, p0, Lt0/F;->u:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_1

    :cond_6
    move-object v5, p2

    :goto_1
    if-eqz v2, :cond_7

    iget p4, p0, Lt0/F;->u:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_2

    :cond_7
    move-object v6, p2

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    move-object v7, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lt0/F;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lt0/F;->z(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p0, p1}, Lt0/F;->D(I)V

    return p3
.end method

.method public final I(ZLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lk/i;->a:Lk/r;

    new-instance v2, Lk/r;

    invoke-direct {v2}, Lk/r;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    move-object/from16 v7, p2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz0/n;

    invoke-virtual {v0, v8, v3, v2}, Lt0/F;->j(Lz0/n;Ljava/util/ArrayList;Lk/r;)V

    add-int/2addr v6, v1

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_5

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz0/n;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Lz0/n;->f()La0/d;

    move-result-object v9

    invoke-virtual {v8}, Lz0/n;->f()La0/d;

    move-result-object v10

    iget v9, v9, La0/d;->b:F

    iget v10, v10, La0/d;->d:F

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_1

    move v11, v1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v4}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_4

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj4/h;

    iget-object v14, v14, Lj4/h;->u:Ljava/lang/Object;

    check-cast v14, La0/d;

    iget v15, v14, La0/d;->b:F

    iget v5, v14, La0/d;->d:F

    cmpl-float v16, v15, v5

    if-ltz v16, :cond_2

    move/from16 v16, v1

    goto :goto_4

    :cond_2
    const/16 v16, 0x0

    :goto_4
    if-nez v11, :cond_3

    if-nez v16, :cond_3

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v15, v15, v16

    if-gez v15, :cond_3

    new-instance v11, La0/d;

    iget v12, v14, La0/d;->a:F

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v15, v14, La0/d;->b:F

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v14, v14, La0/d;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-direct {v11, v12, v9, v14, v5}, La0/d;-><init>(FFFF)V

    new-instance v5, Lj4/h;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj4/h;

    iget-object v9, v9, Lj4/h;->v:Ljava/lang/Object;

    invoke-direct {v5, v11, v9}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj4/h;

    iget-object v5, v5, Lj4/h;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-eq v13, v12, :cond_4

    add-int/2addr v13, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lz0/n;->f()La0/d;

    move-result-object v5

    new-instance v9, Lj4/h;

    filled-new-array {v8}, [Lz0/n;

    move-result-object v8

    invoke-static {v8}, Lk4/n;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v9, v5, v8}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v7, v6, :cond_5

    add-int/2addr v7, v1

    goto/16 :goto_1

    :cond_5
    sget-object v3, Lt0/z;->x:Lt0/z;

    invoke-static {v4, v3}, Lk4/r;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj4/h;

    iget-object v8, v7, Lj4/h;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz p1, :cond_6

    sget-object v9, Lt0/z;->w:Lt0/z;

    goto :goto_7

    :cond_6
    sget-object v9, Lt0/z;->v:Lt0/z;

    :goto_7
    new-instance v10, Lt0/D;

    invoke-direct {v10, v9}, Lt0/D;-><init>(Ljava/util/Comparator;)V

    new-instance v9, Lt0/D;

    invoke-direct {v9, v10}, Lt0/D;-><init>(Lt0/D;)V

    invoke-static {v8, v9}, Lk4/r;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v7, Lj4/h;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v6, v1

    goto :goto_6

    :cond_7
    new-instance v4, LC0/q;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LC0/q;-><init>(I)V

    invoke-static {v3, v4}, Lk4/r;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v5, 0x0

    :goto_8
    invoke-static {v3}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v4

    if-gt v5, v4, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/n;

    iget v4, v4, Lz0/n;->g:I

    invoke-virtual {v2, v4}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0/n;

    invoke-virtual {v0, v6}, Lt0/F;->s(Lz0/n;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    add-int/2addr v5, v1

    :goto_9
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v3, v5, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v5, v4

    goto :goto_8

    :cond_9
    add-int/2addr v5, v1

    goto :goto_8

    :cond_a
    return-object v3
.end method

.method public final K()V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lk/s;

    invoke-direct {v1}, Lk/s;-><init>()V

    iget-object v2, v0, Lt0/F;->B:Lk/s;

    iget-object v3, v2, Lk/s;->b:[I

    iget-object v4, v2, Lk/s;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lt0/F;->H:Lk/r;

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_5

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_4

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    aget v13, v3, v20

    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v14

    invoke-virtual {v14, v13}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt0/C0;

    const/16 v20, 0x0

    if-eqz v14, :cond_0

    iget-object v14, v14, Lt0/C0;->a:Lz0/n;

    goto :goto_2

    :cond_0
    move-object/from16 v14, v20

    :goto_2
    if-eqz v14, :cond_1

    sget-object v12, Lz0/r;->d:Lz0/u;

    iget-object v14, v14, Lz0/n;->d:Lz0/i;

    iget-object v14, v14, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v14, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_1
    invoke-virtual {v1, v13}, Lk/s;->a(I)Z

    invoke-virtual {v6, v13}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt0/B0;

    if-eqz v12, :cond_3

    iget-object v12, v12, Lt0/B0;->a:Lz0/i;

    sget-object v14, Lz0/r;->d:Lz0/u;

    iget-object v12, v12, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v20, v12

    :goto_3
    check-cast v20, Ljava/lang/String;

    :cond_3
    move-object/from16 v12, v20

    const/16 v14, 0x20

    invoke-virtual {v0, v13, v14, v12}, Lt0/F;->C(IILjava/lang/String;)V

    :cond_4
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_5
    if-ne v10, v15, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_0

    :cond_7
    iget-object v3, v1, Lk/s;->b:[I

    iget-object v1, v1, Lk/s;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_4
    aget-wide v7, v1, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_e

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_d

    const-wide/16 v11, 0xff

    and-long v13, v7, v11

    const-wide/16 v11, 0x80

    cmp-long v13, v13, v11

    if-gez v13, :cond_c

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v14, v2, Lk/s;->c:I

    const/16 v20, 0x7

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    const/16 v20, 0x0

    :goto_6
    iget-object v15, v2, Lk/s;->a:[J

    shr-int/lit8 v23, v12, 0x3

    and-int/lit8 v24, v12, 0x7

    move-object/from16 v25, v1

    shl-int/lit8 v1, v24, 0x3

    aget-wide v26, v15, v23

    ushr-long v26, v26, v1

    add-int/lit8 v23, v23, 0x1

    aget-wide v23, v15, v23

    rsub-int/lit8 v15, v1, 0x40

    shl-long v23, v23, v15

    int-to-long v0, v1

    neg-long v0, v0

    const/16 v15, 0x3f

    shr-long/2addr v0, v15

    and-long v0, v23, v0

    or-long v0, v26, v0

    move-object v15, v3

    move/from16 v23, v4

    int-to-long v3, v13

    const-wide v26, 0x101010101010101L

    mul-long v3, v3, v26

    xor-long/2addr v3, v0

    sub-long v26, v3, v26

    not-long v3, v3

    and-long v3, v26, v3

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v21

    :goto_7
    const-wide/16 v26, 0x0

    cmp-long v24, v3, v26

    if-eqz v24, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v24

    shr-int/lit8 v24, v24, 0x3

    add-int v24, v12, v24

    and-int v24, v24, v14

    move/from16 v28, v13

    iget-object v13, v2, Lk/s;->b:[I

    aget v13, v13, v24

    if-ne v13, v11, :cond_8

    :goto_8
    move/from16 v0, v24

    goto :goto_9

    :cond_8
    const-wide/16 v26, 0x1

    sub-long v26, v3, v26

    and-long v3, v3, v26

    move/from16 v13, v28

    goto :goto_7

    :cond_9
    move/from16 v28, v13

    not-long v3, v0

    const/4 v13, 0x6

    shl-long/2addr v3, v13

    and-long/2addr v0, v3

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v0, v0, v26

    if-eqz v0, :cond_b

    const/16 v24, -0x1

    goto :goto_8

    :goto_9
    if-ltz v0, :cond_a

    invoke-virtual {v2, v0}, Lk/s;->f(I)V

    :cond_a
    const/16 v0, 0x8

    goto :goto_a

    :cond_b
    const/16 v0, 0x8

    add-int/lit8 v20, v20, 0x8

    add-int v12, v12, v20

    and-int/2addr v12, v14

    move-object/from16 v0, p0

    move-object v3, v15

    move/from16 v4, v23

    move-object/from16 v1, v25

    move/from16 v13, v28

    goto/16 :goto_6

    :cond_c
    move-object/from16 v25, v1

    move/from16 v23, v4

    move v0, v15

    move-object v15, v3

    :goto_a
    shr-long/2addr v7, v0

    add-int/lit8 v10, v10, 0x1

    move-object v3, v15

    move/from16 v4, v23

    move-object/from16 v1, v25

    move v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v25, v1

    move/from16 v23, v4

    move v0, v15

    move-object v15, v3

    if-ne v9, v0, :cond_f

    move/from16 v4, v23

    goto :goto_b

    :cond_e
    move-object/from16 v25, v1

    move-object v15, v3

    :goto_b
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object v3, v15

    move-object/from16 v1, v25

    const/16 v15, 0x8

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v6}, Lk/r;->a()V

    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v0

    iget-object v1, v0, Lk/r;->b:[I

    iget-object v3, v0, Lk/r;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk/r;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_14

    const/4 v5, 0x0

    :goto_c
    aget-wide v7, v0, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_13

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v15, :cond_12

    const-wide/16 v18, 0xff

    and-long v20, v7, v18

    const-wide/16 v16, 0x80

    cmp-long v10, v20, v16

    if-gez v10, :cond_11

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget v14, v1, v10

    aget-object v10, v3, v10

    check-cast v10, Lt0/C0;

    iget-object v11, v10, Lt0/C0;->a:Lz0/n;

    iget-object v11, v11, Lz0/n;->d:Lz0/i;

    sget-object v12, Lz0/r;->d:Lz0/u;

    iget-object v11, v11, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v10, Lt0/C0;->a:Lz0/n;

    if-eqz v11, :cond_10

    invoke-virtual {v2, v14}, Lk/s;->a(I)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v10, Lz0/n;->d:Lz0/i;

    invoke-virtual {v11, v12}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x10

    move-object/from16 v13, p0

    invoke-virtual {v13, v14, v12, v11}, Lt0/F;->C(IILjava/lang/String;)V

    goto :goto_e

    :cond_10
    move-object/from16 v13, p0

    :goto_e
    new-instance v11, Lt0/B0;

    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v12

    invoke-direct {v11, v10, v12}, Lt0/B0;-><init>(Lz0/n;Lk/r;)V

    invoke-virtual {v6, v14, v11}, Lk/r;->i(ILjava/lang/Object;)V

    :goto_f
    const/16 v10, 0x8

    goto :goto_10

    :cond_11
    move-object/from16 v13, p0

    goto :goto_f

    :goto_10
    shr-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_d

    :cond_12
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v13, p0

    if-ne v15, v10, :cond_15

    goto :goto_11

    :cond_13
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v13, p0

    :goto_11
    if-eq v5, v4, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_14
    move-object/from16 v13, p0

    :cond_15
    new-instance v0, Lt0/B0;

    iget-object v1, v13, Lt0/F;->d:Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v1

    invoke-virtual {v1}, Lz0/p;->a()Lz0/n;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lt0/B0;-><init>(Lz0/n;Lk/r;)V

    iput-object v0, v13, Lt0/F;->I:Lt0/B0;

    return-void
.end method

.method public final a(Landroid/view/View;)LN1/h;
    .locals 0

    iget-object p0, p0, Lt0/F;->m:Lt0/y;

    return-object p0
.end method

.method public final c(ILd1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v4

    invoke-virtual {v4, v1}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/C0;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lt0/C0;->a:Lz0/n;

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {v4}, Lt0/F;->q(Lz0/n;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lt0/F;->E:Ljava/lang/String;

    invoke-static {v2, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, Ld1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    iget-object v0, v0, Lt0/F;->C:Lk/o;

    invoke-virtual {v0, v1}, Lk/o;->e(I)I

    move-result v0

    if-eq v0, v8, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_1
    iget-object v6, v0, Lt0/F;->F:Ljava/lang/String;

    invoke-static {v2, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v0, Lt0/F;->D:Lk/o;

    invoke-virtual {v0, v1}, Lk/o;->e(I)I

    move-result v0

    if-eq v0, v8, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_2
    sget-object v1, Lz0/h;->a:Lz0/u;

    iget-object v6, v4, Lz0/n;->d:Lz0/i;

    iget-object v9, v6, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_c

    if-ltz v1, :cond_c

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_3
    const v5, 0x7fffffff

    :goto_0
    if-lt v1, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, Lt0/L;->m(Lz0/i;)LB0/H;

    move-result-object v5

    if-nez v5, :cond_5

    return-void

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v3, :cond_b

    add-int v11, v1, v9

    iget-object v12, v5, LB0/H;->a:LB0/G;

    iget-object v12, v12, LB0/G;->a:LB0/g;

    iget-object v12, v12, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v11, v12, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v11}, LB0/H;->b(I)La0/d;

    move-result-object v11

    invoke-virtual {v4}, Lz0/n;->c()Ls0/Z;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ls0/Z;->Q0()LU/p;

    move-result-object v15

    iget-boolean v15, v15, LU/p;->G:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, Ls0/Z;->O(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v11, v13, v14}, La0/d;->i(J)La0/d;

    move-result-object v11

    invoke-virtual {v4}, Lz0/n;->e()La0/d;

    move-result-object v12

    invoke-virtual {v11, v12}, La0/d;->g(La0/d;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v12}, La0/d;->e(La0/d;)La0/d;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v10

    :goto_3
    if-eqz v11, :cond_a

    iget v12, v11, La0/d;->a:F

    iget v13, v11, La0/d;->b:F

    invoke-static {v12, v13}, La3/g;->g(FF)J

    move-result-wide v12

    iget-object v14, v0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v14, v12, v13}, Lt0/s;->q(J)J

    move-result-wide v12

    iget v15, v11, La0/d;->c:F

    iget v11, v11, La0/d;->d:F

    invoke-static {v15, v11}, La3/g;->g(FF)J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Lt0/s;->q(J)J

    move-result-wide v10

    new-instance v14, Landroid/graphics/RectF;

    invoke-static {v12, v13}, La0/c;->d(J)F

    move-result v15

    invoke-static {v12, v13}, La0/c;->e(J)F

    move-result v12

    invoke-static {v10, v11}, La0/c;->d(J)F

    move-result v13

    invoke-static {v10, v11}, La0/c;->e(J)F

    move-result v10

    invoke-direct {v14, v15, v12, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    new-array v1, v8, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_8

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    sget-object v0, Lz0/r;->t:Lz0/u;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    const-string v1, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    move-object v10, v0

    :goto_7
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v4, Lz0/n;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    :goto_8
    return-void
.end method

.method public final d(Lt0/C0;)Landroid/graphics/Rect;
    .locals 6

    iget-object p1, p1, Lt0/C0;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0, v1}, La3/g;->g(FF)J

    move-result-wide v0

    iget-object p0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {p0, v0, v1}, Lt0/s;->q(J)J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v2, p1}, La3/g;->g(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lt0/s;->q(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v1, v1

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-direct {v2, v3, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final e(Lp4/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lt0/B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt0/B;

    iget v1, v0, Lt0/B;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/B;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/B;

    invoke-direct {v0, p0, p1}, Lt0/B;-><init>(Lt0/F;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lt0/B;->A:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lt0/B;->C:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lt0/B;->z:LJ4/c;

    iget-object v2, v0, Lt0/B;->y:Lk/s;

    iget-object v5, v0, Lt0/B;->x:Lt0/F;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    move-object v9, v5

    move-object v5, p0

    move-object p0, v9

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lt0/B;->z:LJ4/c;

    iget-object v2, v0, Lt0/B;->y:Lk/s;

    iget-object v5, v0, Lt0/B;->x:Lt0/F;

    :try_start_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v5

    move-object v5, p0

    move-object p0, v9

    goto :goto_2

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lk/s;

    invoke-direct {p1}, Lk/s;-><init>()V

    iget-object v2, p0, Lt0/F;->x:LJ4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LJ4/c;

    invoke-direct {v5, v2}, LJ4/c;-><init>(LJ4/e;)V

    :goto_1
    iput-object p0, v0, Lt0/B;->x:Lt0/F;

    iput-object p1, v0, Lt0/B;->y:Lk/s;

    iput-object v5, v0, Lt0/B;->z:LJ4/c;

    iput v3, v0, Lt0/B;->C:I

    invoke-virtual {v5, v0}, LJ4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, LJ4/c;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lt0/F;->r()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v6, p0, Lt0/F;->w:Lk/f;

    if-eqz p1, :cond_7

    :try_start_3
    iget p1, v6, Lk/f;->w:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_5

    iget-object v8, v6, Lk/f;->v:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Ls0/E;

    invoke-virtual {p0, v8, v2}, Lt0/F;->F(Ls0/E;Lk/s;)V

    invoke-virtual {p0, v8}, Lt0/F;->G(Ls0/E;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lk/s;->b()V

    iget-boolean p1, p0, Lt0/F;->J:Z

    if-nez p1, :cond_6

    iput-boolean v3, p0, Lt0/F;->J:Z

    iget-object p1, p0, Lt0/F;->l:Landroid/os/Handler;

    iget-object v7, p0, Lt0/F;->K:LE/t;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v6}, Lk/f;->clear()V

    iget-object p1, p0, Lt0/F;->q:Lk/r;

    invoke-virtual {p1}, Lk/r;->a()V

    iget-object p1, p0, Lt0/F;->r:Lk/r;

    invoke-virtual {p1}, Lk/r;->a()V

    iget-wide v6, p0, Lt0/F;->h:J

    iput-object p0, v0, Lt0/B;->x:Lt0/F;

    iput-object v2, v0, Lt0/B;->y:Lk/s;

    iput-object v5, v0, Lt0/B;->z:LJ4/c;

    iput v4, v0, Lt0/B;->C:I

    invoke-static {v6, v7, v0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, v2

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lt0/F;->w:Lk/f;

    invoke-virtual {p0}, Lk/f;->clear()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_4
    iget-object p1, v5, Lt0/F;->w:Lk/f;

    invoke-virtual {p1}, Lk/f;->clear()V

    throw p0
.end method

.method public final f(IJZ)Z
    .locals 20

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move/from16 v3, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v6, v7}, La0/c;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static/range {p2 .. p3}, La0/c;->f(J)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v6, 0x1

    if-ne v3, v6, :cond_2

    sget-object v3, Lz0/r;->p:Lz0/u;

    goto :goto_0

    :cond_2
    if-nez v3, :cond_e

    sget-object v3, Lz0/r;->o:Lz0/u;

    :goto_0
    iget-object v7, v4, Lk/r;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lk/r;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_f

    move v9, v5

    move v10, v9

    :goto_1
    aget-wide v11, v4, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_c

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_2
    if-ge v15, v13, :cond_b

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_a

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v5, v16

    check-cast v5, Lt0/C0;

    iget-object v6, v5, Lt0/C0;->b:Landroid/graphics/Rect;

    invoke-static {v6}, Lb0/H;->F(Landroid/graphics/Rect;)La0/d;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, La0/d;->a(J)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    iget-object v5, v5, Lt0/C0;->a:Lz0/n;

    iget-object v5, v5, Lz0/n;->d:Lz0/i;

    iget-object v5, v5, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    check-cast v5, Lz0/g;

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v6, v5, Lz0/g;->c:Z

    if-eqz v6, :cond_6

    neg-int v14, v0

    goto :goto_3

    :cond_6
    move v14, v0

    :goto_3
    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    const/4 v14, -0x1

    :cond_7
    iget-object v6, v5, Lz0/g;->a:Lx4/k;

    if-gez v14, :cond_8

    invoke-interface {v6}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_9

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Lz0/g;->b:Lx4/k;

    invoke-interface {v5}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    const/16 v5, 0x8

    goto :goto_6

    :cond_a
    move v5, v14

    :goto_6
    shr-long/2addr v11, v5

    add-int/lit8 v15, v15, 0x1

    move v14, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_2

    :cond_b
    move v5, v14

    if-ne v13, v5, :cond_d

    :cond_c
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_d
    move v5, v10

    goto :goto_8

    :cond_e
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    :goto_7
    const/4 v5, 0x0

    :goto_8
    return v5
.end method

.method public final g()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lt0/F;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v0

    invoke-virtual {v0}, Lz0/p;->a()Lz0/n;

    move-result-object v0

    iget-object v1, p0, Lt0/F;->I:Lt0/B0;

    invoke-virtual {p0, v0, v1}, Lt0/F;->y(Lz0/n;Lt0/B0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lt0/F;->m()Lk/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt0/F;->E(Lk/r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lt0/F;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lt0/F;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt0/F;->m()Lk/r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/C0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt0/C0;->a:Lz0/n;

    iget-object p0, p0, Lz0/n;->d:Lz0/i;

    sget-object p1, Lz0/r;->C:Lz0/u;

    iget-object p0, p0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lt0/F;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final j(Lz0/n;Ljava/util/ArrayList;Lk/r;)V
    .locals 5

    invoke-static {p1}, Lt0/L;->h(Lz0/n;)Z

    move-result v0

    sget-object v1, Lz0/r;->l:Lz0/u;

    iget-object v2, p1, Lz0/n;->d:Lz0/i;

    iget-object v2, v2, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v2, p1, Lz0/n;->g:I

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lt0/F;->s(Lz0/n;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lt0/F;->m()Lk/r;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk/r;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {p1, v4, v3}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lk4/m;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lt0/F;->I(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Lk/r;->i(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v4, v3}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/n;

    invoke-virtual {p0, v1, p2, p3}, Lt0/F;->j(Lz0/n;Ljava/util/ArrayList;Lk/r;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final k(Lz0/n;)I
    .locals 2

    iget-object v0, p1, Lz0/n;->d:Lz0/i;

    sget-object v1, Lz0/r;->a:Lz0/u;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lz0/r;->y:Lz0/u;

    iget-object p1, p1, Lz0/n;->d:Lz0/i;

    iget-object v1, p1, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/J;

    const-wide v0, 0xffffffffL

    iget-wide p0, p0, LB0/J;->a:J

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lt0/F;->u:I

    return p0
.end method

.method public final l(Lz0/n;)I
    .locals 2

    iget-object v0, p1, Lz0/n;->d:Lz0/i;

    sget-object v1, Lz0/r;->a:Lz0/u;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lz0/r;->y:Lz0/u;

    iget-object p1, p1, Lz0/n;->d:Lz0/i;

    iget-object v1, p1, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/J;

    const/16 p1, 0x20

    iget-wide v0, p0, LB0/J;->a:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lt0/F;->u:I

    return p0
.end method

.method public final m()Lk/r;
    .locals 7

    iget-boolean v0, p0, Lt0/F;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/F;->y:Z

    iget-object v0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v0

    invoke-static {v0}, Lt0/L;->k(Lz0/p;)Lk/r;

    move-result-object v0

    iput-object v0, p0, Lt0/F;->A:Lk/r;

    invoke-virtual {p0}, Lt0/F;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0/F;->C:Lk/o;

    invoke-virtual {v0}, Lk/o;->a()V

    iget-object v1, p0, Lt0/F;->D:Lk/o;

    invoke-virtual {v1}, Lk/o;->a()V

    invoke-virtual {p0}, Lt0/F;->m()Lk/r;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/C0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lt0/C0;->a:Lz0/n;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lt0/L;->h(Lz0/n;)Z

    move-result v3

    filled-new-array {v2}, [Lz0/n;

    move-result-object v2

    invoke-static {v2}, Lk4/n;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lt0/F;->I(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/n;

    iget v5, v5, Lz0/n;->g:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0/n;

    iget v6, v6, Lz0/n;->g:I

    invoke-virtual {v0, v5, v6}, Lk/o;->g(II)V

    invoke-virtual {v1, v6, v5}, Lk/o;->g(II)V

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lt0/F;->A:Lk/r;

    return-object p0
.end method

.method public final o(Lz0/n;)Ljava/lang/String;
    .locals 10

    iget-object v0, p1, Lz0/n;->d:Lz0/i;

    sget-object v1, Lz0/r;->b:Lz0/u;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lz0/r;->B:Lz0/u;

    iget-object v3, p1, Lz0/n;->d:Lz0/i;

    iget-object v4, v3, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LA0/a;

    sget-object v5, Lz0/r;->s:Lz0/u;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, Lz0/f;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object p0, p0, Lt0/F;->d:Lt0/s;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_4

    if-eq v2, v8, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0d002c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    move v2, v7

    goto :goto_0

    :cond_5
    iget v2, v5, Lz0/f;->a:I

    invoke-static {v2, v8}, Lz0/f;->a(II)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0d0082

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    move v2, v7

    goto :goto_1

    :cond_7
    iget v2, v5, Lz0/f;->a:I

    invoke-static {v2, v8}, Lz0/f;->a(II)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0d0083

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_2
    sget-object v2, Lz0/r;->A:Lz0/u;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v5, :cond_a

    move v5, v7

    goto :goto_3

    :cond_a
    iget v5, v5, Lz0/f;->a:I

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lz0/f;->a(II)Z

    move-result v5

    :goto_3
    if-nez v5, :cond_c

    if-nez v0, :cond_c

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0d0080

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0d006a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_4
    sget-object v2, Lz0/r;->c:Lz0/u;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Lz0/e;

    if-eqz v2, :cond_17

    sget-object v5, Lz0/e;->d:Lz0/e;

    if-eq v2, v5, :cond_16

    if-nez v0, :cond_17

    iget-object v0, v2, Lz0/e;->b:LC4/a;

    iget v5, v0, LC4/a;->b:F

    iget v0, v0, LC4/a;->a:F

    sub-float v8, v5, v0

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_e

    move v8, v6

    goto :goto_5

    :cond_e
    move v8, v7

    :goto_5
    if-eqz v8, :cond_f

    move v2, v9

    goto :goto_6

    :cond_f
    iget v2, v2, Lz0/e;->a:F

    sub-float/2addr v2, v0

    sub-float/2addr v5, v0

    div-float/2addr v2, v5

    :goto_6
    cmpg-float v0, v2, v9

    if-gez v0, :cond_10

    move v2, v9

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v0

    if-lez v5, :cond_11

    move v2, v0

    :cond_11
    cmpg-float v5, v2, v9

    if-nez v5, :cond_12

    move v5, v6

    goto :goto_7

    :cond_12
    move v5, v7

    :goto_7
    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    cmpg-float v0, v2, v0

    if-nez v0, :cond_14

    move v7, v6

    :cond_14
    const/16 v0, 0x64

    if-eqz v7, :cond_15

    move v7, v0

    goto :goto_8

    :cond_15
    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x63

    invoke-static {v0, v6, v2}, Lz4/a;->w(III)I

    move-result v7

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f0d0087

    invoke-virtual {v0, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    if-nez v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0d002b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_9
    sget-object v2, Lz0/r;->x:Lz0/u;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v0, Lz0/n;

    iget-object v4, p1, Lz0/n;->a:LU/p;

    iget-object p1, p1, Lz0/n;->c:Ls0/E;

    invoke-direct {v0, v4, v6, p1, v3}, Lz0/n;-><init>(LU/p;ZLs0/E;Lz0/i;)V

    invoke-virtual {v0}, Lz0/n;->i()Lz0/i;

    move-result-object p1

    sget-object v0, Lz0/r;->a:Lz0/u;

    iget-object p1, p1, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    sget-object v0, Lz0/r;->u:Lz0/u;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1c

    move-object p1, v1

    :cond_1c
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1e

    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0d0081

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    move-object v0, v1

    :cond_1f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lt0/F;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt0/F;->k:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s(Lz0/n;)Z
    .locals 3

    iget-object v0, p1, Lz0/n;->d:Lz0/i;

    sget-object v1, Lz0/r;->a:Lz0/u;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lk4/m;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, Lt0/F;->p(Lz0/n;)LB0/g;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lt0/F;->o(Lz0/n;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lt0/F;->n(Lz0/n;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v0

    :goto_1
    invoke-static {p1}, Lt0/L;->r(Lz0/n;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lz0/n;->d:Lz0/i;

    iget-boolean v1, v1, Lz0/i;->v:Z

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lz0/n;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :cond_5
    :goto_2
    return v0
.end method

.method public final t(Ls0/E;)V
    .locals 1

    iget-object v0, p0, Lt0/F;->w:Lk/f;

    invoke-virtual {v0, p1}, Lk/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lj4/o;->a:Lj4/o;

    iget-object p0, p0, Lt0/F;->x:LJ4/e;

    invoke-interface {p0, p1}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x(I)I
    .locals 0

    iget-object p0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {p0}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object p0

    invoke-virtual {p0}, Lz0/p;->a()Lz0/n;

    move-result-object p0

    iget p0, p0, Lz0/n;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final y(Lz0/n;Lt0/B0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    sget-object v4, Lk/j;->a:[I

    new-instance v4, Lk/s;

    invoke-direct {v4}, Lk/s;-><init>()V

    const/4 v5, 0x4

    invoke-static {v1, v3, v5}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v1, Lz0/n;->c:Ls0/E;

    if-ge v9, v7, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz0/n;

    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v12

    iget v13, v11, Lz0/n;->g:I

    invoke-virtual {v12, v13}, Lk/r;->b(I)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v12, v2, Lt0/B0;->b:Lk/s;

    iget v11, v11, Lz0/n;->g:I

    invoke-virtual {v12, v11}, Lk/s;->c(I)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v0, v10}, Lt0/F;->t(Ls0/E;)V

    return-void

    :cond_0
    invoke-virtual {v4, v11}, Lk/s;->a(I)Z

    :cond_1
    add-int/2addr v9, v3

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lt0/B0;->b:Lk/s;

    iget-object v6, v2, Lk/s;->b:[I

    iget-object v2, v2, Lk/s;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_1
    aget-wide v11, v2, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget v8, v6, v16

    invoke-virtual {v4, v8}, Lk/s;->c(I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v10}, Lt0/F;->t(Ls0/E;)V

    return-void

    :cond_3
    shr-long/2addr v11, v14

    add-int/2addr v15, v3

    goto :goto_2

    :cond_4
    if-ne v13, v14, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/2addr v9, v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v3, v5}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/n;

    invoke-virtual/range {p0 .. p0}, Lt0/F;->m()Lk/r;

    move-result-object v5

    iget v6, v4, Lz0/n;->g:I

    invoke-virtual {v5, v6}, Lk/r;->b(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lt0/F;->H:Lk/r;

    iget v6, v4, Lz0/n;->g:I

    invoke-virtual {v5, v6}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v5, Lt0/B0;

    invoke-virtual {v0, v4, v5}, Lt0/F;->y(Lz0/n;Lt0/B0;)V

    :cond_7
    add-int/2addr v8, v3

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final z(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lt0/F;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/F;->p:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lt0/F;->f:Lt0/C;

    invoke-virtual {v0, p1}, Lt0/C;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lt0/F;->p:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lt0/F;->p:Z

    throw p1
.end method
