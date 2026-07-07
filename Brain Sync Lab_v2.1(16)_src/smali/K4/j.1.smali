.class public final LK4/j;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:LK4/g;

.field public synthetic x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:LK4/k;


# direct methods
.method public constructor <init>(LK4/k;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/j;->z:LK4/k;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/j;->x:Ljava/lang/Object;

    iget p1, p0, LK4/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/j;->y:I

    iget-object p1, p0, LK4/j;->z:LK4/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LK4/k;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
