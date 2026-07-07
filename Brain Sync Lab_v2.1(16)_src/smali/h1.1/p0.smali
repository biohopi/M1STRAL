.class public final Lh1/p0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lh1/r0;

.field public B:I

.field public x:LP4/c;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/r0;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/p0;->A:Lh1/r0;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/p0;->z:Ljava/lang/Object;

    iget p1, p0, Lh1/p0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/p0;->B:I

    iget-object p1, p0, Lh1/p0;->A:Lh1/r0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh1/r0;->c(Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
