.class public final Lh1/j;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Lx4/v;

.field public B:Lh1/L;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lh1/k;

.field public E:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/k;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/j;->D:Lh1/k;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/j;->C:Ljava/lang/Object;

    iget p1, p0, Lh1/j;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/j;->E:I

    iget-object p1, p0, Lh1/j;->D:Lh1/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh1/k;->a(Lh1/g;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
