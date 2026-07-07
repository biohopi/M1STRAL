.class public final LK4/G;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:LH4/a0;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LK4/H;

.field public D:I

.field public x:LK4/H;

.field public y:LK4/g;

.field public z:LK4/J;


# direct methods
.method public constructor <init>(LK4/H;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/G;->C:LK4/H;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/G;->B:Ljava/lang/Object;

    iget p1, p0, LK4/G;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/G;->D:I

    iget-object p1, p0, LK4/G;->C:LK4/H;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LK4/H;->k(LK4/H;LK4/g;Ln4/d;)V

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method
