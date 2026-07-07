.class public final LK4/S;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:LH4/a0;

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LK4/T;

.field public E:I

.field public x:LK4/T;

.field public y:LK4/g;

.field public z:LK4/U;


# direct methods
.method public constructor <init>(LK4/T;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/S;->D:LK4/T;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/S;->C:Ljava/lang/Object;

    iget p1, p0, LK4/S;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/S;->E:I

    iget-object p1, p0, LK4/S;->D:LK4/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LK4/T;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method
