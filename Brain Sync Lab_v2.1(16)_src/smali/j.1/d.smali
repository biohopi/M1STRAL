.class public final Lj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:Z

.field public final synthetic x:Landroid/os/Bundle;

.field public final synthetic y:Lj/e;


# direct methods
.method public constructor <init>(Lj/e;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/d;->y:Lj/e;

    iput p2, p0, Lj/d;->u:I

    iput-object p3, p0, Lj/d;->v:Landroid/net/Uri;

    iput-boolean p4, p0, Lj/d;->w:Z

    iput-object p5, p0, Lj/d;->x:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lj/d;->y:Lj/e;

    iget-object v0, v0, Lj/e;->v:Lj/a;

    iget-boolean v1, p0, Lj/d;->w:Z

    iget-object v2, p0, Lj/d;->x:Landroid/os/Bundle;

    iget v3, p0, Lj/d;->u:I

    iget-object p0, p0, Lj/d;->v:Landroid/net/Uri;

    invoke-virtual {v0, v3, p0, v1, v2}, Lj/a;->g(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
