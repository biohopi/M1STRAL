.class public final Lcom/google/android/gms/internal/ads/no;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rj;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public u:Z

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/Xq;LB2/a;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/G9;ZLcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/vl;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/no;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/no;->y:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/no;->z:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/no;->C:Ljava/lang/Object;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/no;->u:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/no;->E:Ljava/lang/Object;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/sE;Lcom/google/android/gms/internal/ads/YE;Lcom/google/android/gms/internal/ads/tn;Lcom/google/android/gms/internal/ads/fF;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/no;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->z:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/WG;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/WG;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    new-instance p1, Ljava/util/IdentityHashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->x:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/no;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 7
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/gb;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/HE;

    iput v2, v3, Lcom/google/android/gms/internal/ads/HE;->d:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pG;->b:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/OE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/WG;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/OE;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/WG;)V

    return-object v1

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/ra;

    return-object p0
.end method

.method public b(IILjava/util/List;)Lcom/google/android/gms/internal/ads/gb;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    sub-int v4, p2, p1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/HE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    sub-int v3, v1, p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/W3;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/wG;->p(Lcom/google/android/gms/internal/ads/W3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/no;->a()Lcom/google/android/gms/internal/ads/gb;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/google/android/gms/internal/ads/AH;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/no;->u:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/HE;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/no;->l(Lcom/google/android/gms/internal/ads/HE;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/no;->u:Z

    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/zG;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/HE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/wG;->a(Lcom/google/android/gms/internal/ads/zG;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/sG;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sG;->u:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/no;->j()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/no;->k(Lcom/google/android/gms/internal/ads/HE;)V

    return-void
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/no;->u:Z

    return p0
.end method

.method public f(ILjava/util/List;Lcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/HE;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/HE;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget v3, v3, Lcom/google/android/gms/internal/ads/HE;->d:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pG;->b:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/HE;->d:I

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/HE;->e:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v0, Lcom/google/android/gms/internal/ads/HE;->d:I

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/HE;->e:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pG;->b:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/HE;

    iget v5, v4, Lcom/google/android/gms/internal/ads/HE;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lcom/google/android/gms/internal/ads/HE;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/no;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/HE;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/no;->u:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/no;->l(Lcom/google/android/gms/internal/ads/HE;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/no;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/GE;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/GE;->b:Lcom/google/android/gms/internal/ads/CE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/GE;->a:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gG;->e(Lcom/google/android/gms/internal/ads/BG;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/no;->a()Lcom/google/android/gms/internal/ads/gb;

    move-result-object p0

    return-object p0
.end method

.method public g(IILcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/no;->m(II)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/no;->a()Lcom/google/android/gms/internal/ads/gb;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/util/List;Lcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/no;->m(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/no;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;

    move-result-object p0

    return-object p0
.end method

.method public i(Lcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/WG;->b:[I

    array-length v1, v1

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/WG;

    new-instance v2, Ljava/util/Random;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WG;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/WG;-><init>(Ljava/util/Random;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/WG;->a(I)Lcom/google/android/gms/internal/ads/WG;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/no;->a()Lcom/google/android/gms/internal/ads/gb;

    move-result-object p0

    return-object p0
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/HE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/GE;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/GE;->b:Lcom/google/android/gms/internal/ads/CE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/GE;->a:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/gG;->e(Lcom/google/android/gms/internal/ads/BG;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public k(Lcom/google/android/gms/internal/ads/HE;)V
    .locals 3

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/HE;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/GE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/GE;->b:Lcom/google/android/gms/internal/ads/CE;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/GE;->a:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/gG;->l(Lcom/google/android/gms/internal/ads/BG;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/GE;->c:Lcom/google/android/gms/internal/ads/FE;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/gG;->o(Lcom/google/android/gms/internal/ads/EG;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/gG;->n(Lcom/google/android/gms/internal/ads/GF;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public l(Lcom/google/android/gms/internal/ads/HE;)V
    .locals 6

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    new-instance v1, Lcom/google/android/gms/internal/ads/CE;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/CE;-><init>(Lcom/google/android/gms/internal/ads/no;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/FE;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/FE;-><init>(Lcom/google/android/gms/internal/ads/no;Lcom/google/android/gms/internal/ads/HE;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/GE;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/GE;-><init>(Lcom/google/android/gms/internal/ads/gG;Lcom/google/android/gms/internal/ads/CE;Lcom/google/android/gms/internal/ads/FE;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/gG;->c:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/DG;

    invoke-direct {v5, v3, v2}, Lcom/google/android/gms/internal/ads/DG;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/EG;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/gG;->d:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/EF;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/EF;-><init>(Lcom/google/android/gms/internal/ads/GF;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/no;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/AH;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/no;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fF;

    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/gms/internal/ads/gG;->i(Lcom/google/android/gms/internal/ads/BG;Lcom/google/android/gms/internal/ads/AH;Lcom/google/android/gms/internal/ads/fF;)V

    return-void
.end method

.method public m(II)V
    .locals 6

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/HE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/no;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/HE;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pG;->b:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v2

    neg-int v2, v2

    move v3, p2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/HE;

    iget v5, v4, Lcom/google/android/gms/internal/ads/HE;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lcom/google/android/gms/internal/ads/HE;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/HE;->e:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/no;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/no;->k(Lcom/google/android/gms/internal/ads/HE;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Vd;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->u0(Lcom/google/android/gms/internal/ads/Vd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Tf;

    :try_start_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->P0()Z

    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/gf; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/no;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/no;->z:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/no;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/G9;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/no;->u:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v3, :cond_0

    :goto_0
    move-object v13, v1

    goto :goto_2

    :cond_0
    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->O0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v10, Lx2/r;->d:Lx2/r;

    iget-object v10, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dl;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    invoke-virtual {v1, v3, v9, v9}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Tf;->P:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/hj;

    new-instance v10, Lcom/google/android/gms/internal/ads/v9;

    const/4 v11, 0x4

    invoke-direct {v10, v11, v3}, Lcom/google/android/gms/internal/ads/v9;-><init>(ILjava/lang/Object;)V

    const-string v3, "/reward"

    invoke-interface {v1, v3, v10}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct {v3, v10, v11}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Tf;->Q:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/cl;

    if-eqz v7, :cond_2

    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/no;->E:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/vl;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    invoke-virtual {v10, v1, v8, v11, v12}, Lcom/google/android/gms/internal/ads/cl;->a(Lcom/google/android/gms/internal/ads/af;ZLcom/google/android/gms/internal/ads/G9;Landroid/os/Bundle;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v10

    new-instance v11, Lcom/google/android/gms/internal/ads/vo;

    invoke-direct {v11, v3, v1}, Lcom/google/android/gms/internal/ads/vo;-><init>(Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/af;)V

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v3

    new-instance v10, Lcom/google/android/gms/internal/ads/C9;

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/C9;-><init>(Lcom/google/android/gms/internal/ads/af;)V

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/pf;->B:Lcom/google/android/gms/internal/ads/sf;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    invoke-interface {v1, v10, v3}, Lcom/google/android/gms/internal/ads/af;->a1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/gf; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    invoke-interface {v13, v8}, Lcom/google/android/gms/internal/ads/af;->D0(Z)V

    new-instance v1, Lw2/e;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/G9;->a(Z)Z

    move-result v10

    move v15, v10

    goto :goto_3

    :cond_3
    move v15, v3

    :goto_3
    sget-object v10, Lw2/j;->B:Lw2/j;

    iget-object v10, v10, Lw2/j;->c:LA2/W;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/no;->v:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LA2/W;->h(Landroid/content/Context;)Z

    move-result v16

    if-eqz v7, :cond_4

    monitor-enter v6

    :try_start_2
    iget-boolean v3, v6, Lcom/google/android/gms/internal/ads/G9;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :cond_4
    move/from16 v17, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_4
    if-eqz v7, :cond_5

    monitor-enter v6

    :try_start_4
    iget v3, v6, Lcom/google/android/gms/internal/ads/G9;->c:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    :goto_5
    move/from16 v18, v3

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/Mq;->O:Z

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/Mq;->P:Z

    move-object v14, v1

    move/from16 v19, p1

    move/from16 v20, v3

    move/from16 v21, v6

    invoke-direct/range {v14 .. v21}, Lw2/e;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/bi;->c()V

    :cond_6
    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Tf;->O:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/ads/pj;

    iget v14, v5, Lcom/google/android/gms/internal/ads/Mq;->Q:I

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lcom/google/android/gms/internal/ads/gn;

    :cond_7
    move-object/from16 v22, v9

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/af;->u()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/no;->y:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, LB2/a;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Mq;->B:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    move-object v11, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, p3

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/pj;Lcom/google/android/gms/internal/ads/af;ILB2/a;Ljava/lang/String;Lw2/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/gn;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v1, p2

    invoke-static {v1, v3, v8, v0}, Lm1/f;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/xl;)V

    return-void

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
