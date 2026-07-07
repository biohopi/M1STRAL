.class public final LE/i;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:LE/p;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LE/p;


# direct methods
.method public constructor <init>(LE/p;Lp4/c;)V
    .locals 0

    iput-object p1, p0, LE/i;->z:LE/p;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE/i;->y:Ljava/lang/Object;

    iget p1, p0, LE/i;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE/i;->A:I

    iget-object p1, p0, LE/i;->z:LE/p;

    invoke-virtual {p1, p0}, LE/p;->a(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
