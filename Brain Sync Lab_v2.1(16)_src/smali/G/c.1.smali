.class public final LG/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# static fields
.field public static final w:LG/c;

.field public static final x:LG/c;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LG/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LG/c;-><init>(II)V

    sput-object v0, LG/c;->w:LG/c;

    new-instance v0, LG/c;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LG/c;-><init>(II)V

    sput-object v0, LG/c;->x:LG/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LG/c;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, LG/c;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln/e0;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x44d2bf44

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    sget-object p0, LG/k;->u:LG/k;

    sget-object p3, LG/k;->v:LG/k;

    invoke-virtual {p1, p0, p3}, Ln/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x43

    if-eqz v0, :cond_0

    sget-object p0, Ln/B;->d:LB0/E;

    const/4 p1, 0x2

    invoke-static {v2, v1, p0, p1}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p3, p0}, Ln/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, LG/k;->w:LG/k;

    invoke-virtual {p1, p0, p3}, Ln/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x7

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p3, p0}, Ln/e;->l(FLjava/lang/Object;I)Ln/W;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ln/B;->d:LB0/E;

    new-instance p1, Ln/n0;

    const/16 p3, 0x53

    invoke-direct {p1, p3, v2, p0}, Ln/n0;-><init>(IILn/A;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/H;

    check-cast p2, Lq0/E;

    check-cast p3, LN0/a;

    iget-wide v0, p3, LN0/a;->a:J

    sget p0, LG/e;->a:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, Lr3/b;->P(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget v0, p2, Lq0/N;->v:I

    iget v1, p2, Lq0/N;->u:I

    sub-int/2addr v1, p3

    new-instance p3, LF/s1;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2, p2}, LF/s1;-><init>(IILq0/N;)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, v1, v0, p0, p3}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
