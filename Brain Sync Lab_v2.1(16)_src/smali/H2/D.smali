.class public final synthetic LH2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:LH2/F;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LH2/F;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/D;->u:LH2/F;

    iput-boolean p2, p0, LH2/D;->v:Z

    iput-boolean p3, p0, LH2/D;->w:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LH2/D;->v:Z

    iget-boolean v1, p0, LH2/D;->w:Z

    iget-object p0, p0, LH2/D;->u:LH2/F;

    invoke-virtual {p0, v0, v1}, LH2/F;->e(ZZ)V

    return-void
.end method
