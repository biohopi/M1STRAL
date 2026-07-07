.class public final Ll0/c;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ll0/d;

.field public z:I


# direct methods
.method public constructor <init>(Ll0/d;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Ll0/c;->y:Ll0/d;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ll0/c;->x:Ljava/lang/Object;

    iget p1, p0, Ll0/c;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0/c;->z:I

    iget-object p1, p0, Ll0/c;->y:Ll0/d;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ll0/d;->b(JLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
