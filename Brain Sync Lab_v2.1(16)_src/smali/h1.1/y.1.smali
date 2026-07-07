.class public final Lh1/y;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lh1/L;

.field public C:I

.field public x:Lh1/L;

.field public y:Lh1/s0;

.field public z:Z


# direct methods
.method public constructor <init>(Lh1/L;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/y;->B:Lh1/L;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/y;->A:Ljava/lang/Object;

    iget p1, p0, Lh1/y;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/y;->C:I

    iget-object p1, p0, Lh1/y;->B:Lh1/L;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh1/L;->e(Lh1/L;ZLn4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
