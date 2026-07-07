.class public final LG/B;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:J

.field public final synthetic w:Lw4/e;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(JLw4/e;I)V
    .locals 0

    iput-wide p1, p0, LG/B;->v:J

    iput-object p3, p0, LG/B;->w:Lw4/e;

    iput p4, p0, LG/B;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LG/B;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-wide v0, p0, LG/B;->v:J

    iget-object p0, p0, LG/B;->w:Lw4/e;

    invoke-static {v0, v1, p0, p1, p2}, LG/D;->c(JLw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
