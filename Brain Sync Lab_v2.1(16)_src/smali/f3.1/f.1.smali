.class public final Lf3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/e;
.implements Ln3/d;


# instance fields
.field public final u:Ln3/e;

.field public final v:Ln3/d;


# direct methods
.method public synthetic constructor <init>(Ln3/e;Ln3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/f;->u:Ln3/e;

    iput-object p2, p0, Lf3/f;->v:Ln3/d;

    return-void
.end method


# virtual methods
.method public final b(Lf3/g;)V
    .locals 0

    iget-object p0, p0, Lf3/f;->u:Ln3/e;

    invoke-interface {p0, p1}, Ln3/e;->b(Lf3/g;)V

    return-void
.end method

.method public final f(LG1/a;)V
    .locals 0

    iget-object p0, p0, Lf3/f;->v:Ln3/d;

    invoke-interface {p0, p1}, Ln3/d;->f(LG1/a;)V

    return-void
.end method
