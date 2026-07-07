.class public final Lq/Z0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:F

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lq/a1;

.field public D:I

.field public x:Lq/a1;

.field public y:Lj4/c;

.field public z:Lw4/a;


# direct methods
.method public constructor <init>(Lq/a1;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lq/Z0;->C:Lq/a1;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/Z0;->B:Ljava/lang/Object;

    iget p1, p0, Lq/Z0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/Z0;->D:I

    iget-object p1, p0, Lq/Z0;->C:Lq/a1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/a1;->a(LG/b;Lo/o;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
