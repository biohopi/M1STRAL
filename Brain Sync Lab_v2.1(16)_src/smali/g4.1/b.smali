.class public final Lg4/b;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:LP4/a;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lg4/e;


# direct methods
.method public constructor <init>(Lg4/e;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lg4/b;->z:Lg4/e;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg4/b;->y:Ljava/lang/Object;

    iget p1, p0, Lg4/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg4/b;->A:I

    iget-object p1, p0, Lg4/b;->z:Lg4/e;

    invoke-virtual {p1, p0}, Lg4/e;->c(Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
