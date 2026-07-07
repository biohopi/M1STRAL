.class public final Lh1/Q;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lh1/T;

.field public C:I

.field public x:Lh1/T;

.field public y:Lh1/N;

.field public z:Z


# direct methods
.method public constructor <init>(Lh1/T;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/Q;->B:Lh1/T;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/Q;->A:Ljava/lang/Object;

    iget p1, p0, Lh1/Q;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/Q;->C:I

    iget-object p1, p0, Lh1/Q;->B:Lh1/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh1/T;->a(Lh1/q;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
