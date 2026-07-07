.class public final Lt/v;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lt/v;->v:I

    iput p2, p0, Lt/v;->w:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt/t;

    iget v1, p0, Lt/v;->v:I

    iget p0, p0, Lt/v;->w:I

    invoke-direct {v0, v1, p0}, Lt/t;-><init>(II)V

    return-object v0
.end method
