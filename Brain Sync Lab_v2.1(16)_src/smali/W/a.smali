.class public final LW/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/a;->a:LW/a;

    return-void
.end method

.method public static a(LW/c;Landroid/util/LongSparseArray;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LC0/j;->p(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LC0/j;->m(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LC0/j;->q(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LW/c;->e()Lk/r;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/C0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lt0/C0;->a:Lz0/n;

    if-eqz v2, :cond_1

    sget-object v3, Lz0/h;->j:Lz0/u;

    iget-object v2, v2, Lz0/n;->d:Lz0/i;

    iget-object v2, v2, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Lz0/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lz0/a;->b:Lj4/c;

    check-cast v2, Lw4/c;

    if-eqz v2, :cond_1

    new-instance v4, LB0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0, v3}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v2, v4}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(LW/c;[J[ILjava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/c;",
            "[J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    array-length p0, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_2

    aget-wide v0, p2, p3

    invoke-virtual {p1}, LW/c;->e()Lk/r;

    move-result-object v2

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/C0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt0/C0;->a:Lz0/n;

    if-eqz v0, :cond_1

    invoke-static {}, LC0/j;->r()V

    iget-object v1, p1, LW/c;->u:Lt0/s;

    invoke-virtual {v1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    iget v2, v0, Lz0/n;->g:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, LC0/j;->n(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v1

    sget-object v2, Lz0/r;->u:Lz0/u;

    iget-object v0, v0, Lz0/n;->d:Lz0/i;

    iget-object v0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v3, "\n"

    invoke-static {v3, v0}, Lk0/c;->I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LB0/g;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0, v2}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3}, LC0/j;->l(LB0/g;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v0

    invoke-static {v1, v0}, LC0/j;->A(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v1}, LC0/j;->o(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(LW/c;Landroid/util/LongSparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/c;",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, LW/a;->a(LW/c;Landroid/util/LongSparseArray;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, LW/c;->u:Lt0/s;

    new-instance v0, LC1/z;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p2}, LC1/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
