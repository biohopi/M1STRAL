.class public final Lo/u;
.super Ls0/m;
.source "SourceFile"


# instance fields
.field public J:Lo/q;

.field public K:F

.field public L:Lb0/O;

.field public M:Lb0/M;

.field public final N:LY/b;


# direct methods
.method public constructor <init>(FLb0/O;Lb0/M;)V
    .locals 0

    invoke-direct {p0}, Ls0/m;-><init>()V

    iput p1, p0, Lo/u;->K:F

    iput-object p2, p0, Lo/u;->L:Lb0/O;

    iput-object p3, p0, Lo/u;->M:Lb0/M;

    new-instance p1, LA/H;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, LA/H;-><init>(ILjava/lang/Object;)V

    new-instance p2, LY/b;

    new-instance p3, LY/c;

    invoke-direct {p3}, LY/c;-><init>()V

    invoke-direct {p2, p3, p1}, LY/b;-><init>(LY/c;Lw4/c;)V

    invoke-virtual {p0, p2}, Ls0/m;->I0(Ls0/l;)V

    iput-object p2, p0, Lo/u;->N:LY/b;

    return-void
.end method
