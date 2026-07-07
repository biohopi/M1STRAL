.class public final LA/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/s;->a:LA/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    invoke-static {}, LA/n;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LA/n;->x()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LA/n;->t()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LA/n;->v()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LA/n;->z()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LA/n;->B()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, LA/n;->D()Ljava/lang/Class;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, LA/n;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LA/n;->m()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, LA/n;->x()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LA/n;->t()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LA/n;->v()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v2, p0

    invoke-static {v2}, Lk4/y;->S(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p0, v1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string p0, "singleton(...)"

    invoke-static {v0, p0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lk4/w;->u:Lk4/w;

    :cond_2
    :goto_1
    invoke-static {p1, v0}, LA/n;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void
.end method
