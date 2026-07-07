.class public final LK4/a;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:LL4/t;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/a;->z:Lb4/c;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/a;->y:Ljava/lang/Object;

    iget p1, p0, LK4/a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/a;->A:I

    iget-object p1, p0, LK4/a;->z:Lb4/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb4/c;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
