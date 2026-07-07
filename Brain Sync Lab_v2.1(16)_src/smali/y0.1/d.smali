.class public final Ly0/d;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final w:Ly0/d;

.field public static final x:Ly0/d;

.field public static final y:Ly0/d;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly0/d;-><init>(II)V

    sput-object v0, Ly0/d;->w:Ly0/d;

    new-instance v0, Ly0/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly0/d;-><init>(II)V

    sput-object v0, Ly0/d;->x:Ly0/d;

    new-instance v0, Ly0/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly0/d;-><init>(II)V

    sput-object v0, Ly0/d;->y:Ly0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ly0/d;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ly0/d;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly0/k;

    iget-object p0, p1, Ly0/k;->c:LN0/i;

    invoke-virtual {p0}, LN0/i;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/k;

    iget p0, p1, Ly0/k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
