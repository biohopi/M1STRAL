.class public final Lq2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/A0;


# direct methods
.method public constructor <init>(Ll/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx2/A0;

    iget-object p1, p1, Ll/b;->u:Ljava/lang/Object;

    check-cast p1, Lx2/z0;

    invoke-direct {v0, p1}, Lx2/A0;-><init>(Lx2/z0;)V

    iput-object v0, p0, Lq2/e;->a:Lx2/A0;

    return-void
.end method
