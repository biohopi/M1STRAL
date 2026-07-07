.class public final Lj3/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final u:J

.field public final v:J

.field public final synthetic w:LA/z;


# direct methods
.method public constructor <init>(LA/z;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/j1;->w:LA/z;

    iput-wide p2, p0, Lj3/j1;->u:J

    iput-wide p4, p0, Lj3/j1;->v:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj3/j1;->w:LA/z;

    iget-object v0, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v0, Lj3/g1;

    invoke-virtual {v0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, LA2/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA2/a;-><init>(I)V

    iput-object p0, v1, LA2/a;->v:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method
