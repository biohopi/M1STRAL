.class public final Lt0/r;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lt0/s;

.field public z:I


# direct methods
.method public constructor <init>(Lt0/s;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lt0/r;->y:Lt0/s;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0/r;->x:Ljava/lang/Object;

    iget p1, p0, Lt0/r;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/r;->z:I

    iget-object p1, p0, Lt0/r;->y:Lt0/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt0/s;->G(LA/g;Lp4/c;)V

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method
