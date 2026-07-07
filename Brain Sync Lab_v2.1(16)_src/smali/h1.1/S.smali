.class public final Lh1/S;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Lh1/V;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lh1/T;

.field public D:I

.field public x:Lh1/T;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/T;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/S;->C:Lh1/T;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/S;->B:Ljava/lang/Object;

    iget p1, p0, Lh1/S;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/S;->D:I

    iget-object p1, p0, Lh1/S;->C:Lh1/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh1/T;->b(Lh1/K;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
