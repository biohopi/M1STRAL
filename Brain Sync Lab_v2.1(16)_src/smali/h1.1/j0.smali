.class public final Lh1/j0;
.super Lh1/s0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    const-string v0, "readException"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lh1/s0;-><init>(I)V

    iput-object p2, p0, Lh1/j0;->b:Ljava/lang/Throwable;

    return-void
.end method
