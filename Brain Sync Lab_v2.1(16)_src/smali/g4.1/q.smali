.class public final Lg4/q;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lg4/s;

.field public z:I


# direct methods
.method public constructor <init>(Lg4/s;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lg4/q;->y:Lg4/s;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg4/q;->x:Ljava/lang/Object;

    iget p1, p0, Lg4/q;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg4/q;->z:I

    iget-object p1, p0, Lg4/q;->y:Lg4/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg4/s;->c(Lg4/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
