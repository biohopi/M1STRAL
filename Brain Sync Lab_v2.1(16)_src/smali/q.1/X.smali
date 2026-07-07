.class public final Lq/X;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Lq/Z;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lq/Z;


# direct methods
.method public constructor <init>(Lq/Z;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lq/X;->z:Lq/Z;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/X;->y:Ljava/lang/Object;

    iget p1, p0, Lq/X;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/X;->A:I

    iget-object p1, p0, Lq/X;->z:Lq/Z;

    invoke-virtual {p1, p0}, Lq/Z;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
