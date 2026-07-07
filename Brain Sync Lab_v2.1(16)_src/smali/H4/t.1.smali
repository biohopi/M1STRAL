.class public final LH4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/h;


# instance fields
.field public final u:Lw4/c;

.field public final v:Ln4/h;


# direct methods
.method public constructor <init>(Ln4/h;Lw4/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH4/t;->u:Lw4/c;

    instance-of p2, p1, LH4/t;

    if-eqz p2, :cond_0

    check-cast p1, LH4/t;

    iget-object p1, p1, LH4/t;->v:Ln4/h;

    :cond_0
    iput-object p1, p0, LH4/t;->v:Ln4/h;

    return-void
.end method
