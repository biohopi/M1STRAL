.class public final LH1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/c;


# instance fields
.field public final u:Landroid/content/Context;

.field public final v:Ljava/lang/String;

.field public final w:LA2/u;

.field public final x:Z

.field public final y:Lj4/m;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LA2/u;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/h;->u:Landroid/content/Context;

    iput-object p2, p0, LH1/h;->v:Ljava/lang/String;

    iput-object p3, p0, LH1/h;->w:LA2/u;

    iput-boolean p4, p0, LH1/h;->x:Z

    new-instance p1, LA/y;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, LH1/h;->y:Lj4/m;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LH1/h;->y:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH1/g;

    invoke-virtual {p0}, LH1/g;->close()V

    :cond_0
    return-void
.end method

.method public final o()LH1/c;
    .locals 1

    iget-object p0, p0, LH1/h;->y:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH1/g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH1/g;->a(Z)LH1/c;

    move-result-object p0

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, LH1/h;->y:Lj4/m;

    invoke-virtual {v0}, Lj4/m;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/g;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LH1/h;->z:Z

    return-void
.end method
