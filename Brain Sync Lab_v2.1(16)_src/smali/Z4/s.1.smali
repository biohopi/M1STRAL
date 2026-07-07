.class public final synthetic LZ4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LZ4/H0;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;LZ4/H0;II)V
    .locals 0

    iput p5, p0, LZ4/s;->u:I

    iput p1, p0, LZ4/s;->v:F

    iput-object p2, p0, LZ4/s;->w:Ljava/lang/String;

    iput-object p3, p0, LZ4/s;->x:LZ4/H0;

    iput p4, p0, LZ4/s;->y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ4/s;->u:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LZ4/s;->y:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/s;->w:Ljava/lang/String;

    iget-object v1, p0, LZ4/s;->x:LZ4/H0;

    iget p0, p0, LZ4/s;->v:F

    invoke-static {p0, v0, v1, p1, p2}, LV2/b;->c(FLjava/lang/String;LZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p2, p0, LZ4/s;->y:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/s;->w:Ljava/lang/String;

    iget-object v1, p0, LZ4/s;->x:LZ4/H0;

    iget p0, p0, LZ4/s;->v:F

    invoke-static {p0, v0, v1, p1, p2}, Lr3/b;->a(FLjava/lang/String;LZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
