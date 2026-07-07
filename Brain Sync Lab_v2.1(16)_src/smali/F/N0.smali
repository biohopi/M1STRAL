.class public final LF/N0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic v:Lg0/f;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LU/q;

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lg0/f;Ljava/lang/String;LU/q;JII)V
    .locals 0

    iput-object p1, p0, LF/N0;->v:Lg0/f;

    iput-object p2, p0, LF/N0;->w:Ljava/lang/String;

    iput-object p3, p0, LF/N0;->x:LU/q;

    iput-wide p4, p0, LF/N0;->y:J

    iput p6, p0, LF/N0;->z:I

    iput p7, p0, LF/N0;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/N0;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object v1, p0, LF/N0;->w:Ljava/lang/String;

    iget v7, p0, LF/N0;->A:I

    iget-object v0, p0, LF/N0;->v:Lg0/f;

    iget-object v2, p0, LF/N0;->x:LU/q;

    iget-wide v3, p0, LF/N0;->y:J

    invoke-static/range {v0 .. v7}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
