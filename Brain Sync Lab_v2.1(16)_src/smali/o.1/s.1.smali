.class public final Lo/s;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:Lb0/O;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:Ld0/e;


# direct methods
.method public constructor <init>(Lb0/O;JJLd0/e;)V
    .locals 0

    iput-object p1, p0, Lo/s;->v:Lb0/O;

    iput-wide p2, p0, Lo/s;->w:J

    iput-wide p4, p0, Lo/s;->x:J

    iput-object p6, p0, Lo/s;->y:Ld0/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ls0/G;

    invoke-virtual {v0}, Ls0/G;->b()V

    iget-object v7, p0, Lo/s;->y:Ld0/e;

    const/16 v8, 0x68

    iget-object v1, p0, Lo/s;->v:Lb0/O;

    iget-wide v2, p0, Lo/s;->w:J

    iget-wide v4, p0, Lo/s;->x:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ld0/d;->u(Ld0/d;Lb0/n;JJFLd0/e;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
