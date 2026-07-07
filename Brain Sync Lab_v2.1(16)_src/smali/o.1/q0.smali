.class public final Lo/q0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/q0;->v:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lo/v0;

    iget p0, p0, Lo/q0;->v:I

    invoke-direct {v0, p0}, Lo/v0;-><init>(I)V

    return-object v0
.end method
