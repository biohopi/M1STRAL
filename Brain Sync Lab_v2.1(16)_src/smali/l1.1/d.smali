.class public final Ll1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/h;


# instance fields
.field public final a:Lh1/h;


# direct methods
.method public constructor <init>(Lh1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/d;->a:Lh1/h;

    return-void
.end method


# virtual methods
.method public final a(Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ll1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll1/c;-><init>(Lw4/e;Ln4/d;)V

    iget-object p0, p0, Ll1/d;->a:Lh1/h;

    invoke-interface {p0, v0, p2}, Lh1/h;->a(Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()LK4/f;
    .locals 0

    iget-object p0, p0, Ll1/d;->a:Lh1/h;

    invoke-interface {p0}, Lh1/h;->getData()LK4/f;

    move-result-object p0

    return-object p0
.end method
