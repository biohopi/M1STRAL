.class public final LZ/i;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:LZ/i;

.field public static final w:LZ/i;

.field public static final x:LZ/i;

.field public static final y:LZ/i;

.field public static final z:LZ/i;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LZ/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ/i;-><init>(II)V

    sput-object v0, LZ/i;->w:LZ/i;

    new-instance v0, LZ/i;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ/i;-><init>(II)V

    sput-object v0, LZ/i;->x:LZ/i;

    new-instance v0, LZ/i;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZ/i;-><init>(II)V

    sput-object v0, LZ/i;->y:LZ/i;

    new-instance v0, LZ/i;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LZ/i;-><init>(II)V

    sput-object v0, LZ/i;->z:LZ/i;

    new-instance v0, LZ/i;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LZ/i;-><init>(II)V

    sput-object v0, LZ/i;->A:LZ/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ/i;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LZ/i;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ/t;

    invoke-static {p1}, LZ/d;->B(LZ/t;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LZ/t;

    invoke-static {p1}, LZ/d;->B(LZ/t;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LZ/b;

    iget p0, p1, LZ/b;->a:I

    sget-object p0, LZ/p;->b:LZ/p;

    return-object p0

    :pswitch_2
    check-cast p1, LZ/b;

    iget p0, p1, LZ/b;->a:I

    sget-object p0, LZ/p;->b:LZ/p;

    return-object p0

    :pswitch_3
    check-cast p1, LZ/k;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LZ/k;->c(Z)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
