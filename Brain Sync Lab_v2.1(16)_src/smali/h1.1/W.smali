.class public final Lh1/W;
.super Lh1/s0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "finalException"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lh1/s0;-><init>(I)V

    iput-object p1, p0, Lh1/W;->b:Ljava/lang/Throwable;

    return-void
.end method
