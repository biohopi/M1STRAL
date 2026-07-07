.class public final Ld4/t;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ld4/p;


# direct methods
.method public constructor <init>(Ld4/p;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Ld4/t;->z:Ld4/p;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld4/t;->y:Ljava/lang/Object;

    iget p1, p0, Ld4/t;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld4/t;->A:I

    iget-object p1, p0, Ld4/t;->z:Ld4/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld4/p;->a(LW3/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
