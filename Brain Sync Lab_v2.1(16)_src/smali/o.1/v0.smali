.class public final Lo/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/r0;


# static fields
.field public static final i:LA/z;


# instance fields
.field public final a:LI/e0;

.field public final b:LI/e0;

.field public final c:Lr/k;

.field public final d:LI/e0;

.field public e:F

.field public final f:Lq/q;

.field public final g:LI/E;

.field public final h:LI/E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lo/t0;->v:Lo/t0;

    sget-object v1, Lo/r;->A:Lo/r;

    sget-object v2, LR/n;->a:LA/z;

    new-instance v2, LA/z;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lo/v0;->i:LA/z;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LI/d;->K(I)LI/e0;

    move-result-object p1

    iput-object p1, p0, Lo/v0;->a:LI/e0;

    const/4 p1, 0x0

    invoke-static {p1}, LI/d;->K(I)LI/e0;

    move-result-object p1

    iput-object p1, p0, Lo/v0;->b:LI/e0;

    new-instance p1, Lr/k;

    invoke-direct {p1}, Lr/k;-><init>()V

    iput-object p1, p0, Lo/v0;->c:Lr/k;

    const p1, 0x7fffffff

    invoke-static {p1}, LI/d;->K(I)LI/e0;

    move-result-object p1

    iput-object p1, p0, Lo/v0;->d:LI/e0;

    new-instance p1, LA/H;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, LA/H;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lq/q;

    invoke-direct {v0, p1}, Lq/q;-><init>(Lw4/c;)V

    iput-object v0, p0, Lo/v0;->f:Lq/q;

    new-instance p1, Lo/u0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo/u0;-><init>(Lo/v0;I)V

    invoke-static {p1}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object p1

    iput-object p1, p0, Lo/v0;->g:LI/E;

    new-instance p1, Lo/u0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo/u0;-><init>(Lo/v0;I)V

    invoke-static {p1}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object p1

    iput-object p1, p0, Lo/v0;->h:LI/E;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lo/v0;->h:LI/E;

    invoke-virtual {p0}, LI/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo/v0;->f:Lq/q;

    invoke-virtual {p0, p1, p2, p3}, Lq/q;->b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lo/v0;->f:Lq/q;

    invoke-virtual {p0}, Lq/q;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lo/v0;->g:LI/E;

    invoke-virtual {p0}, LI/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lo/v0;->f:Lq/q;

    invoke-virtual {p0, p1}, Lq/q;->e(F)F

    move-result p0

    return p0
.end method
