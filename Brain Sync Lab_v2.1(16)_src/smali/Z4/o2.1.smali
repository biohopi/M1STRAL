.class public final synthetic LZ4/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:[S

.field public final synthetic w:J

.field public final synthetic x:LU/q;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[SJLU/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/o2;->u:Ljava/lang/String;

    iput-object p2, p0, LZ4/o2;->v:[S

    iput-wide p3, p0, LZ4/o2;->w:J

    iput-object p5, p0, LZ4/o2;->x:LU/q;

    iput p6, p0, LZ4/o2;->y:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/o2;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object v0, p0, LZ4/o2;->u:Ljava/lang/String;

    iget-wide v2, p0, LZ4/o2;->w:J

    iget-object v4, p0, LZ4/o2;->x:LU/q;

    iget-object v1, p0, LZ4/o2;->v:[S

    invoke-static/range {v0 .. v6}, LY2/a;->a(Ljava/lang/String;[SJLU/q;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
