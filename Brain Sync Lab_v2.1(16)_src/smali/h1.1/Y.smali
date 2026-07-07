.class public final Lh1/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp4/i;

.field public final b:LH4/n;

.field public final c:Lh1/s0;

.field public final d:Ln4/i;


# direct methods
.method public constructor <init>(Lw4/e;LH4/n;Lh1/s0;Ln4/i;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lp4/i;

    iput-object p1, p0, Lh1/Y;->a:Lp4/i;

    iput-object p2, p0, Lh1/Y;->b:LH4/n;

    iput-object p3, p0, Lh1/Y;->c:Lh1/s0;

    iput-object p4, p0, Lh1/Y;->d:Ln4/i;

    return-void
.end method
