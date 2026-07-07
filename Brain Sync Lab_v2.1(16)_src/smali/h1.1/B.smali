.class public final Lh1/B;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Lx4/v;

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lh1/L;

.field public F:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lh1/L;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/B;->E:Lh1/L;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/B;->D:Ljava/lang/Object;

    iget p1, p0, Lh1/B;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/B;->F:I

    iget-object p1, p0, Lh1/B;->E:Lh1/L;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh1/L;->f(Lh1/L;ZLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
