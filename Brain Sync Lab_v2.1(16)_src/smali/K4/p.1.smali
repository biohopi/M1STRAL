.class public final LK4/p;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:LK4/d;

.field public B:I

.field public x:LK4/d;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK4/d;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/p;->A:LK4/d;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/p;->z:Ljava/lang/Object;

    iget p1, p0, LK4/p;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/p;->B:I

    iget-object p1, p0, LK4/p;->A:LK4/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LK4/d;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
