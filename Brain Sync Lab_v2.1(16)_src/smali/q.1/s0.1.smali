.class public final Lq/s0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Lx4/u;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lq/z0;


# direct methods
.method public constructor <init>(Lq/z0;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lq/s0;->z:Lq/z0;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lq/s0;->y:Ljava/lang/Object;

    iget p1, p0, Lq/s0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/s0;->A:I

    iget-object p1, p0, Lq/s0;->z:Lq/z0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lq/z0;->b(JLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
