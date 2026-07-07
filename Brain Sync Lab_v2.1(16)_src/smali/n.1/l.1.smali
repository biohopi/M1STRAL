.class public final Ln/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/o0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lx4/k;

.field public final e:LI/h0;

.field public f:Ln/s;

.field public g:J

.field public h:J

.field public final i:LI/h0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln/o0;Ln/s;JLjava/lang/Object;JLw4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln/l;->a:Ln/o0;

    iput-object p6, p0, Ln/l;->b:Ljava/lang/Object;

    iput-wide p7, p0, Ln/l;->c:J

    check-cast p9, Lx4/k;

    iput-object p9, p0, Ln/l;->d:Lx4/k;

    sget-object p2, LI/U;->z:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ln/l;->e:LI/h0;

    invoke-static {p3}, Ln/e;->g(Ln/s;)Ln/s;

    move-result-object p1

    iput-object p1, p0, Ln/l;->f:Ln/s;

    iput-wide p4, p0, Ln/l;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Ln/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ln/l;->i:LI/h0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln/l;->i:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ln/l;->d:Lx4/k;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    return-void
.end method
