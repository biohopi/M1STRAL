.class public final LR0/x;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:Lx4/u;

.field public final synthetic w:LR0/y;

.field public final synthetic x:LN0/i;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lx4/u;LR0/y;LN0/i;JJ)V
    .locals 0

    iput-object p1, p0, LR0/x;->v:Lx4/u;

    iput-object p2, p0, LR0/x;->w:LR0/y;

    iput-object p3, p0, LR0/x;->x:LN0/i;

    iput-wide p4, p0, LR0/x;->y:J

    iput-wide p6, p0, LR0/x;->z:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LR0/x;->w:LR0/y;

    invoke-virtual {v0}, LR0/y;->getPositionProvider()LR0/A;

    move-result-object v1

    invoke-virtual {v0}, LR0/y;->getParentLayoutDirection()LN0/k;

    move-result-object v5

    iget-wide v3, p0, LR0/x;->y:J

    iget-wide v6, p0, LR0/x;->z:J

    iget-object v2, p0, LR0/x;->x:LN0/i;

    invoke-interface/range {v1 .. v7}, LR0/A;->a(LN0/i;JLN0/k;J)J

    move-result-wide v0

    iget-object p0, p0, LR0/x;->v:Lx4/u;

    iput-wide v0, p0, Lx4/u;->u:J

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
