.class public abstract Lx4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD4/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient u:LD4/a;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Class;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/c;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx4/c;->w:Ljava/lang/Class;

    iput-object p3, p0, Lx4/c;->x:Ljava/lang/String;

    iput-object p4, p0, Lx4/c;->y:Ljava/lang/String;

    iput-boolean p5, p0, Lx4/c;->z:Z

    return-void
.end method


# virtual methods
.method public abstract c()LD4/a;
.end method

.method public final e()Lx4/d;
    .locals 1

    iget-object v0, p0, Lx4/c;->w:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lx4/c;->z:Z

    if-eqz p0, :cond_1

    sget-object p0, Lx4/w;->a:Lx4/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lx4/n;

    invoke-direct {p0, v0}, Lx4/n;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object p0

    :goto_0
    return-object p0
.end method
