.class public final LF/O0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:Lg0/I;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LU/q;

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lg0/I;Ljava/lang/String;LU/q;JI)V
    .locals 0

    iput-object p1, p0, LF/O0;->v:Lg0/I;

    iput-object p2, p0, LF/O0;->w:Ljava/lang/String;

    iput-object p3, p0, LF/O0;->x:LU/q;

    iput-wide p4, p0, LF/O0;->y:J

    iput p6, p0, LF/O0;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/O0;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object v0, p0, LF/O0;->v:Lg0/I;

    iget-object v1, p0, LF/O0;->w:Ljava/lang/String;

    iget-object v2, p0, LF/O0;->x:LU/q;

    iget-wide v3, p0, LF/O0;->y:J

    invoke-static/range {v0 .. v6}, LF/P0;->b(Lg0/I;Ljava/lang/String;LU/q;JLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
