.class public final Ls0/e;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:Ls0/e;

.field public static final B:Ls0/e;

.field public static final C:Ls0/e;

.field public static final D:Ls0/e;

.field public static final E:Ls0/e;

.field public static final F:Ls0/e;

.field public static final G:Ls0/e;

.field public static final H:Ls0/e;

.field public static final I:Ls0/e;

.field public static final w:Ls0/e;

.field public static final x:Ls0/e;

.field public static final y:Ls0/e;

.field public static final z:Ls0/e;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->w:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->x:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->y:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->z:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->A:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->B:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->C:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->D:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->E:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->F:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->G:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->H:Ls0/e;

    new-instance v0, Ls0/e;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(II)V

    sput-object v0, Ls0/e;->I:Ls0/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls0/e;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Ls0/e;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ls0/E;->B()V

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, Ls0/E;->T(Ls0/E;ZI)V

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, Ls0/E;->R(Ls0/E;ZI)V

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls0/E;->Q(Z)V

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls0/E;->Q(Z)V

    :cond_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls0/E;->S(Z)V

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls0/E;->S(Z)V

    :cond_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    invoke-static {p1, p0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls0/g0;

    invoke-interface {p1}, Ls0/g0;->C()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ls0/c0;

    invoke-virtual {p1}, Ls0/c0;->C()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Ls0/c0;->u:Ls0/b0;

    invoke-interface {p0}, Ls0/b0;->K()V

    :cond_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    check-cast p1, Ls0/Z;

    invoke-virtual {p1}, Ls0/Z;->C()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p1, Ls0/Z;->T:Ls0/v;

    const/4 v0, 0x1

    if-nez p0, :cond_8

    invoke-virtual {p1, v0}, Ls0/Z;->m1(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, Ls0/Z;->Z:Ls0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ls0/v;->a:F

    iput v2, v1, Ls0/v;->a:F

    iget v2, p0, Ls0/v;->b:F

    iput v2, v1, Ls0/v;->b:F

    iget v2, p0, Ls0/v;->c:F

    iput v2, v1, Ls0/v;->c:F

    iget v2, p0, Ls0/v;->d:F

    iput v2, v1, Ls0/v;->d:F

    iget v2, p0, Ls0/v;->e:F

    iput v2, v1, Ls0/v;->e:F

    iget v2, p0, Ls0/v;->f:F

    iput v2, v1, Ls0/v;->f:F

    iget v2, p0, Ls0/v;->g:F

    iput v2, v1, Ls0/v;->g:F

    iget v2, p0, Ls0/v;->h:F

    iput v2, v1, Ls0/v;->h:F

    iget-wide v2, p0, Ls0/v;->i:J

    iput-wide v2, v1, Ls0/v;->i:J

    invoke-virtual {p1, v0}, Ls0/Z;->m1(Z)V

    iget v2, v1, Ls0/v;->a:F

    iget v3, p0, Ls0/v;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, Ls0/v;->b:F

    iget v3, p0, Ls0/v;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, Ls0/v;->c:F

    iget v3, p0, Ls0/v;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, Ls0/v;->d:F

    iget v3, p0, Ls0/v;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, Ls0/v;->e:F

    iget v3, p0, Ls0/v;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, Ls0/v;->f:F

    iget v3, p0, Ls0/v;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, Ls0/v;->g:F

    iget v3, p0, Ls0/v;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, v1, Ls0/v;->h:F

    iget v3, p0, Ls0/v;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget-wide v1, v1, Ls0/v;->i:J

    iget-wide v3, p0, Ls0/v;->i:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p1, Ls0/Z;->F:Ls0/E;

    iget-object p1, p0, Ls0/E;->R:Ls0/L;

    iget v1, p1, Ls0/L;->n:I

    if-lez v1, :cond_c

    iget-boolean v1, p1, Ls0/L;->m:Z

    if-nez v1, :cond_a

    iget-boolean v1, p1, Ls0/L;->l:Z

    if-eqz v1, :cond_b

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ls0/E;->S(Z)V

    :cond_b
    iget-object p1, p1, Ls0/L;->r:Ls0/K;

    invoke-virtual {p1}, Ls0/K;->w0()V

    :cond_c
    iget-object p1, p0, Ls0/E;->C:Lt0/s;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lt0/s;->e0:Ls0/S;

    iget-object v1, v1, Ls0/S;->e:Ls0/u;

    iget-object v1, v1, Ls0/u;->a:Ljava/lang/Object;

    check-cast v1, LK/d;

    invoke-virtual {v1, p0}, LK/d;->b(Ljava/lang/Object;)V

    iput-boolean v0, p0, Ls0/E;->Z:Z

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lt0/s;->C(Ls0/E;)V

    :cond_d
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    check-cast p1, Ls0/Z;

    iget-object p0, p1, Ls0/Z;->X:Ls0/e0;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ls0/e0;->invalidate()V

    :cond_e
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_a
    check-cast p1, Ls0/j0;

    invoke-virtual {p1}, Ls0/j0;->C()Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, p1, Ls0/j0;->v:Ls0/O;

    invoke-virtual {p0, p1}, Ls0/O;->o0(Ls0/j0;)V

    :cond_f
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_b
    check-cast p1, Ls0/c;

    invoke-virtual {p1}, Ls0/c;->K0()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
