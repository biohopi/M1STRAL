.class public final Ly0/h;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:LC0/m;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LC0/m;


# direct methods
.method public constructor <init>(LC0/m;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Ly0/h;->z:LC0/m;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0/h;->y:Ljava/lang/Object;

    iget p1, p0, Ly0/h;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0/h;->A:I

    iget-object p1, p0, Ly0/h;->z:LC0/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LC0/m;->b(FLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
