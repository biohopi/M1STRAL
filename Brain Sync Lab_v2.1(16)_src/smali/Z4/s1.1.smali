.class public final synthetic LZ4/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:F

.field public final synthetic v:LZ4/l3;

.field public final synthetic w:J

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(FLZ4/l3;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ4/s1;->u:F

    iput-object p2, p0, LZ4/s1;->v:LZ4/l3;

    iput-wide p3, p0, LZ4/s1;->w:J

    iput p5, p0, LZ4/s1;->x:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/s1;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v1, p0, LZ4/s1;->v:LZ4/l3;

    iget-wide v2, p0, LZ4/s1;->w:J

    iget v0, p0, LZ4/s1;->u:F

    invoke-static/range {v0 .. v5}, Lk0/c;->u(FLZ4/l3;JLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
