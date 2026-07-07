.class public final LR0/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:LR0/c;

.field public static final B:LR0/c;

.field public static final w:LR0/c;

.field public static final x:LR0/c;

.field public static final y:LR0/c;

.field public static final z:LR0/c;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LR0/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    sput-object v0, LR0/c;->w:LR0/c;

    new-instance v0, LR0/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    sput-object v0, LR0/c;->x:LR0/c;

    new-instance v0, LR0/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    sput-object v0, LR0/c;->y:LR0/c;

    new-instance v0, LR0/c;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    sput-object v0, LR0/c;->z:LR0/c;

    new-instance v0, LR0/c;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    sput-object v0, LR0/c;->A:LR0/c;

    new-instance v0, LR0/c;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    sput-object v0, LR0/c;->B:LR0/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LR0/c;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget p0, p0, LR0/c;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR0/y;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LR0/y;->l()V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lq0/M;

    return-object v0

    :pswitch_1
    check-cast p1, Lz0/i;

    sget-object p0, Lz0/t;->a:[LD4/d;

    sget-object p0, Lz0/r;->q:Lz0/u;

    invoke-virtual {p1, p0, v0}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lq0/M;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_4
    check-cast p1, Lz0/i;

    sget-object p0, Lz0/t;->a:[LD4/d;

    sget-object p0, Lz0/r;->r:Lz0/u;

    invoke-virtual {p1, p0, v0}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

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
