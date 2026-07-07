.class public final LF/k0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# static fields
.field public static final w:LF/k0;

.field public static final x:LF/k0;

.field public static final y:LF/k0;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LF/k0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF/k0;-><init>(II)V

    sput-object v0, LF/k0;->w:LF/k0;

    new-instance v0, LF/k0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LF/k0;-><init>(II)V

    sput-object v0, LF/k0;->x:LF/k0;

    new-instance v0, LF/k0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LF/k0;-><init>(II)V

    sput-object v0, LF/k0;->y:LF/k0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LF/k0;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, LF/k0;->v:I

    packed-switch p0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ld0/d;

    check-cast p2, La0/c;

    iget-wide v4, p2, La0/c;->a:J

    check-cast p3, Lb0/r;

    iget-wide v1, p3, Lb0/r;->a:J

    sget p0, LF/T1;->c:F

    invoke-interface {v0, p0}, LN0/b;->B(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/H;

    check-cast p2, Lq0/E;

    check-cast p3, LN0/a;

    iget-wide v0, p3, LN0/a;->a:J

    sget p0, LF/t1;->a:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p3}, Lr3/b;->P(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget v0, p2, Lq0/N;->v:I

    sub-int/2addr v0, p3

    iget p3, p2, Lq0/N;->u:I

    new-instance v1, LF/s1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, LF/s1;-><init>(IILq0/N;)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p3, v0, p0, v1}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ls/P;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x11

    const/16 p1, 0x10

    if-ne p0, p1, :cond_1

    invoke-virtual {p2}, LI/p;->B()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LI/p;->P()V

    :cond_1
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
