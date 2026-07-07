.class public final Lj1/b;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Lj1/c;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj1/c;


# direct methods
.method public constructor <init>(Lj1/c;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lj1/b;->z:Lj1/c;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj1/b;->y:Ljava/lang/Object;

    iget p1, p0, Lj1/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj1/b;->A:I

    iget-object p1, p0, Lj1/b;->z:Lj1/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj1/c;->a(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
