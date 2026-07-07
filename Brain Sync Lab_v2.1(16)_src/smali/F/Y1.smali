.class public final LF/Y1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:I

.field public final synthetic v:Lq0/N;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lq0/N;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lq0/N;IILq0/N;II)V
    .locals 0

    iput-object p1, p0, LF/Y1;->v:Lq0/N;

    iput p2, p0, LF/Y1;->w:I

    iput p3, p0, LF/Y1;->x:I

    iput-object p4, p0, LF/Y1;->y:Lq0/N;

    iput p5, p0, LF/Y1;->z:I

    iput p6, p0, LF/Y1;->A:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/Y1;->v:Lq0/N;

    iget v1, p0, LF/Y1;->w:I

    iget v2, p0, LF/Y1;->x:I

    invoke-static {p1, v0, v1, v2}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    iget-object v0, p0, LF/Y1;->y:Lq0/N;

    iget v1, p0, LF/Y1;->z:I

    iget p0, p0, LF/Y1;->A:I

    invoke-static {p1, v0, v1, p0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
