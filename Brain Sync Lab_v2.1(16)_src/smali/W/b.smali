.class public final LW/b;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:LW/c;

.field public B:I

.field public x:LW/c;

.field public y:LJ4/c;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW/c;Lp4/c;)V
    .locals 0

    iput-object p1, p0, LW/b;->A:LW/c;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW/b;->z:Ljava/lang/Object;

    iget p1, p0, LW/b;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW/b;->B:I

    iget-object p1, p0, LW/b;->A:LW/c;

    invoke-virtual {p1, p0}, LW/c;->c(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
