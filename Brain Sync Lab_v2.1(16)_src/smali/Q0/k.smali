.class public final LQ0/k;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final A:LQ0/k;

.field public static final B:LQ0/k;

.field public static final C:LQ0/k;

.field public static final w:LQ0/k;

.field public static final x:LQ0/k;

.field public static final y:LQ0/k;

.field public static final z:LQ0/k;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LQ0/k;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ0/k;-><init>(II)V

    sput-object v0, LQ0/k;->w:LQ0/k;

    new-instance v0, LQ0/k;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ0/k;-><init>(II)V

    sput-object v0, LQ0/k;->x:LQ0/k;

    new-instance v0, LQ0/k;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQ0/k;-><init>(II)V

    sput-object v0, LQ0/k;->y:LQ0/k;

    new-instance v0, LQ0/k;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQ0/k;-><init>(II)V

    sput-object v0, LQ0/k;->z:LQ0/k;

    new-instance v0, LQ0/k;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LQ0/k;-><init>(II)V

    sput-object v0, LQ0/k;->A:LQ0/k;

    new-instance v0, LQ0/k;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LQ0/k;-><init>(II)V

    sput-object v0, LQ0/k;->B:LQ0/k;

    new-instance v0, LQ0/k;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LQ0/k;-><init>(II)V

    sput-object v0, LQ0/k;->C:LQ0/k;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LQ0/k;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LQ0/k;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls0/E;

    check-cast p2, LN0/k;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Ls0/E;)LQ0/p;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ls0/E;

    check-cast p2, LF1/f;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Ls0/E;)LQ0/p;

    move-result-object p0

    invoke-virtual {p0, p2}, LQ0/i;->setSavedStateRegistryOwner(LF1/f;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ls0/E;

    check-cast p2, Landroidx/lifecycle/t;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Ls0/E;)LQ0/p;

    move-result-object p0

    invoke-virtual {p0, p2}, LQ0/i;->setLifecycleOwner(Landroidx/lifecycle/t;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ls0/E;

    check-cast p2, LN0/b;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Ls0/E;)LQ0/p;

    move-result-object p0

    invoke-virtual {p0, p2}, LQ0/i;->setDensity(LN0/b;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Ls0/E;

    check-cast p2, LU/q;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Ls0/E;)LQ0/p;

    move-result-object p0

    invoke-virtual {p0, p2}, LQ0/i;->setModifier(LU/q;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Ls0/E;

    check-cast p2, Lw4/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Ls0/E;)LQ0/p;

    move-result-object p0

    invoke-virtual {p0, p2}, LQ0/p;->setReleaseBlock(Lw4/c;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, Ls0/E;

    check-cast p2, Lw4/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Ls0/E;)LQ0/p;

    move-result-object p0

    invoke-virtual {p0, p2}, LQ0/p;->setUpdateBlock(Lw4/c;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
