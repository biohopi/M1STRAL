.class public final synthetic LZ4/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:J

.field public final synthetic v:Z

.field public final synthetic w:Lw4/a;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(JZLw4/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LZ4/k3;->u:J

    iput-boolean p3, p0, LZ4/k3;->v:Z

    iput-object p4, p0, LZ4/k3;->w:Lw4/a;

    iput p5, p0, LZ4/k3;->x:I

    iput p6, p0, LZ4/k3;->y:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/k3;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v3, p0, LZ4/k3;->w:Lw4/a;

    iget v6, p0, LZ4/k3;->y:I

    iget-wide v0, p0, LZ4/k3;->u:J

    iget-boolean v2, p0, LZ4/k3;->v:Z

    invoke-static/range {v0 .. v6}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
