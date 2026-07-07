.class public final LI/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/a0;
.implements LH4/y;


# instance fields
.field public final u:Ln4/i;

.field public final synthetic v:LI/a0;


# direct methods
.method public constructor <init>(LI/a0;Ln4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI/m0;->u:Ln4/i;

    iput-object p1, p0, LI/m0;->v:LI/a0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LI/m0;->v:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ln4/i;
    .locals 0

    iget-object p0, p0, LI/m0;->u:Ln4/i;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LI/m0;->v:LI/a0;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
