.class public final Lh1/d0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lh1/f0;

.field public C:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/f0;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/d0;->B:Lh1/f0;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/d0;->A:Ljava/lang/Object;

    iget p1, p0, Lh1/d0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/d0;->C:I

    iget-object p1, p0, Lh1/d0;->B:Lh1/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh1/f0;->a(Lw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
