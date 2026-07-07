.class public final Ly/e;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:Ly/e;

.field public static final B:Ly/e;

.field public static final C:Ly/e;

.field public static final D:Ly/e;

.field public static final E:Ly/e;

.field public static final F:Ly/e;

.field public static final G:Ly/e;

.field public static final H:Ly/e;

.field public static final w:Ly/e;

.field public static final x:Ly/e;

.field public static final y:Ly/e;

.field public static final z:Ly/e;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->w:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->x:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->y:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->z:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->A:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->B:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->C:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->D:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->E:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->F:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->G:Ly/e;

    new-instance v0, Ly/e;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Ly/e;-><init>(II)V

    sput-object v0, Ly/e;->H:Ly/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ly/e;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lj4/o;->a:Lj4/o;

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    iget p0, p0, Ly/e;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    new-instance p0, Ly/m0;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lq/W;->u:Lq/W;

    goto :goto_0

    :cond_0
    sget-object v0, Lq/W;->v:Lq/W;

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, v0, p1}, Ly/m0;-><init>(Lq/W;F)V

    return-object p0

    :pswitch_0
    check-cast p1, LC/T;

    invoke-virtual {p1}, LC/T;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LH0/g;

    iget-wide v5, p1, LC/T;->f:J

    sget p1, LB0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, LH0/g;-><init>(II)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, LC/T;

    invoke-virtual {p1}, LC/T;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LH0/g;

    iget-wide v5, p1, LC/T;->f:J

    sget p1, LB0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, LH0/g;-><init>(II)V

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, LC/T;

    invoke-virtual {p1}, LC/T;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LH0/g;

    iget-wide v5, p1, LC/T;->f:J

    sget p1, LB0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, LH0/g;-><init>(II)V

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, LC/T;

    invoke-virtual {p1}, LC/T;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, LH0/g;

    iget-wide v5, p1, LC/T;->f:J

    sget p1, LB0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, LH0/g;-><init>(II)V

    :cond_4
    return-object v1

    :pswitch_4
    check-cast p1, LC/T;

    iget-object p0, p1, LC/T;->g:LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    iget-wide v5, p1, LC/T;->f:J

    sget v0, LB0/J;->c:I

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0, p0}, Ly/M;->m(ILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    new-instance v1, LH0/g;

    iget-wide v5, p1, LC/T;->f:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, LH0/g;-><init>(II)V

    :cond_5
    return-object v1

    :pswitch_5
    check-cast p1, LC/T;

    new-instance p0, LH0/g;

    iget-wide v0, p1, LC/T;->f:J

    sget v5, LB0/J;->c:I

    and-long v5, v0, v2

    long-to-int v5, v5

    iget-object p1, p1, LC/T;->g:LB0/g;

    iget-object p1, p1, LB0/g;->a:Ljava/lang/String;

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0, p1}, Ly/M;->p(ILjava/lang/String;)I

    move-result p1

    sub-int/2addr v5, p1

    invoke-direct {p0, v5, v4}, LH0/g;-><init>(II)V

    return-object p0

    :pswitch_6
    check-cast p1, Ln/N;

    const/16 p0, 0x3e8

    iput p0, p1, Ln/N;->a:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v1, 0x1f3

    invoke-virtual {p1, p0, v1}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v1, 0x3e7

    invoke-virtual {p1, p0, v1}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    return-object v0

    :pswitch_7
    check-cast p1, LH0/y;

    return-object v0

    :pswitch_8
    check-cast p1, Lq0/M;

    return-object v0

    :pswitch_9
    check-cast p1, Lq0/M;

    return-object v0

    :pswitch_a
    check-cast p1, LB0/H;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
