.class public final LC/e;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LU/q;

.field public final synthetic B:I

.field public final synthetic v:LC/n;

.field public final synthetic w:Z

.field public final synthetic x:LM0/h;

.field public final synthetic y:Z

.field public final synthetic z:J


# direct methods
.method public constructor <init>(LC/n;ZLM0/h;ZJLU/q;I)V
    .locals 0

    iput-object p1, p0, LC/e;->v:LC/n;

    iput-boolean p2, p0, LC/e;->w:Z

    iput-object p3, p0, LC/e;->x:LM0/h;

    iput-boolean p4, p0, LC/e;->y:Z

    iput-wide p5, p0, LC/e;->z:J

    iput-object p7, p0, LC/e;->A:LU/q;

    iput p8, p0, LC/e;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LC/e;->B:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-object v2, p0, LC/e;->x:LM0/h;

    iget-boolean v3, p0, LC/e;->y:Z

    iget-object v0, p0, LC/e;->v:LC/n;

    iget-boolean v1, p0, LC/e;->w:Z

    iget-wide v4, p0, LC/e;->z:J

    iget-object v6, p0, LC/e;->A:LU/q;

    invoke-static/range {v0 .. v8}, Lz4/a;->j(LC/n;ZLM0/h;ZJLU/q;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
