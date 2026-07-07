.class public final Lo/r;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:Lo/r;

.field public static final w:Lo/r;

.field public static final x:Lo/r;

.field public static final y:Lo/r;

.field public static final z:Lo/r;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->w:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->x:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->y:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->z:Lo/r;

    new-instance v0, Lo/r;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lo/r;-><init>(II)V

    sput-object v0, Lo/r;->A:Lo/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo/r;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget p0, p0, Lo/r;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz0/i;

    const-string p0, "App Icon"

    invoke-static {p1, p0}, Lz0/t;->d(Lz0/i;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lz0/t;->e(Lz0/i;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lo/v0;

    invoke-direct {p1, p0}, Lo/v0;-><init>(I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lz0/i;

    sget-object p0, Lz0/e;->d:Lz0/e;

    sget-object v1, Lz0/t;->a:[LD4/d;

    sget-object v1, Lz0/r;->c:Lz0/u;

    sget-object v2, Lz0/t;->a:[LD4/d;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, p0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_3
    check-cast p1, Lq0/M;

    return-object v0

    :pswitch_4
    check-cast p1, Ls0/G;

    invoke-virtual {p1}, Ls0/G;->b()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
