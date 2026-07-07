.class public final LK4/m;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:LA/z;

.field public B:LK4/g;

.field public synthetic x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:LA/z;


# direct methods
.method public constructor <init>(LA/z;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/m;->z:LA/z;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/m;->x:Ljava/lang/Object;

    iget p1, p0, LK4/m;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/m;->y:I

    iget-object p1, p0, LK4/m;->z:LA/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LA/z;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
