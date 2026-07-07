.class public final Lq/I;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lq/M;

.field public C:I

.field public x:Lq/M;

.field public y:Lq/t;

.field public z:Lr/b;


# direct methods
.method public constructor <init>(Lq/M;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lq/I;->B:Lq/M;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/I;->A:Ljava/lang/Object;

    iget p1, p0, Lq/I;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/I;->C:I

    iget-object p1, p0, Lq/I;->B:Lq/M;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq/M;->M0(Lq/M;Lq/t;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
