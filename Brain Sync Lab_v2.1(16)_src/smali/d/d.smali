.class public final Ld/d;
.super Lc/t;
.source "SourceFile"


# instance fields
.field public final synthetic d:LI/a0;


# direct methods
.method public constructor <init>(LI/a0;Z)V
    .locals 0

    iput-object p1, p0, Ld/d;->d:LI/a0;

    invoke-direct {p0, p2}, Lc/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ld/d;->d:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    return-void
.end method
