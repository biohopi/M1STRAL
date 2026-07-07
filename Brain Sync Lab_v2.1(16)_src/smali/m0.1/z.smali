.class public final Lm0/z;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lm0/A;

.field public z:I


# direct methods
.method public constructor <init>(Lm0/A;Lp4/a;)V
    .locals 0

    iput-object p1, p0, Lm0/z;->y:Lm0/A;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lm0/z;->x:Ljava/lang/Object;

    iget p1, p0, Lm0/z;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/z;->z:I

    const/4 p1, 0x0

    iget-object v0, p0, Lm0/z;->y:Lm0/A;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lm0/A;->h(JLq/B0;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
