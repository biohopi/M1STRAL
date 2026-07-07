.class public final Ln/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/S0;


# instance fields
.field public A:Z

.field public B:J

.field public final synthetic C:Ln/K;

.field public u:Ljava/lang/Number;

.field public v:Ljava/lang/Number;

.field public final w:Ln/o0;

.field public final x:LI/h0;

.field public y:Ln/d0;

.field public z:Z


# direct methods
.method public constructor <init>(Ln/K;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/G;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/H;->C:Ln/K;

    iput-object p2, p0, Ln/H;->u:Ljava/lang/Number;

    iput-object p3, p0, Ln/H;->v:Ljava/lang/Number;

    iput-object p4, p0, Ln/H;->w:Ln/o0;

    sget-object p1, LI/U;->z:LI/U;

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ln/H;->x:LI/h0;

    new-instance p1, Ln/d0;

    iget-object v3, p0, Ln/H;->u:Ljava/lang/Number;

    iget-object v4, p0, Ln/H;->v:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p5

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    iput-object p1, p0, Ln/H;->y:Ln/d0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln/H;->x:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
