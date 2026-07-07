.class public final Lt0/P;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lt0/S;

.field public z:I


# direct methods
.method public constructor <init>(Lt0/S;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lt0/P;->y:Lt0/S;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0/P;->x:Ljava/lang/Object;

    iget p1, p0, Lt0/P;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/P;->z:I

    iget-object p1, p0, Lt0/P;->y:Lt0/S;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt0/S;->a(LA/F;Lp4/c;)V

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method
