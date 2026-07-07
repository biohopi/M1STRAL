.class public final Ll0/b;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ll0/d;

.field public z:I


# direct methods
.method public constructor <init>(Ll0/d;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Ll0/b;->y:Ll0/d;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ll0/b;->x:Ljava/lang/Object;

    iget p1, p0, Ll0/b;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0/b;->z:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ll0/b;->y:Ll0/d;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ll0/d;->a(JJLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
