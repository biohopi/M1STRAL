.class public final LH0/d;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:LH0/d;

.field public static final B:LH0/d;

.field public static final w:LH0/d;

.field public static final x:LH0/d;

.field public static final y:LH0/d;

.field public static final z:LH0/d;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->w:LH0/d;

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->x:LH0/d;

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->y:LH0/d;

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->z:LH0/d;

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->A:LH0/d;

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->B:LH0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LH0/d;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LH0/d;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/l;

    iget p0, p1, LH0/l;->a:I

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LH0/l;

    iget p0, p1, LH0/l;->a:I

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Lb0/B;

    iget-object p0, p1, Lb0/B;->a:[F

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Lb0/B;

    iget-object p0, p1, Lb0/B;->a:[F

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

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
