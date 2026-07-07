.class public final LF/H;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:LF/H;

.field public static final w:LF/H;

.field public static final x:LF/H;

.field public static final y:LF/H;

.field public static final z:LF/H;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LF/H;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF/H;-><init>(II)V

    sput-object v0, LF/H;->w:LF/H;

    new-instance v0, LF/H;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LF/H;-><init>(II)V

    sput-object v0, LF/H;->x:LF/H;

    new-instance v0, LF/H;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LF/H;-><init>(II)V

    sput-object v0, LF/H;->y:LF/H;

    new-instance v0, LF/H;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LF/H;-><init>(II)V

    sput-object v0, LF/H;->z:LF/H;

    new-instance v0, LF/H;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LF/H;-><init>(II)V

    sput-object v0, LF/H;->A:LF/H;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LF/H;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget p0, p0, LF/H;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz0/i;

    sget-object p0, Lz0/t;->a:[LD4/d;

    sget-object p0, Lz0/r;->l:Lz0/u;

    sget-object v1, Lz0/t;->a:[LD4/d;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lz0/i;

    return-object v0

    :pswitch_1
    check-cast p1, Lz0/i;

    return-object v0

    :pswitch_2
    check-cast p1, Lz0/i;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lz0/t;->e(Lz0/i;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Lz0/i;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lz0/t;->e(Lz0/i;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
