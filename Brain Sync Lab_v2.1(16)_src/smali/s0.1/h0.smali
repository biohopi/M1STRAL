.class public final Ls0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/y;

.field public final b:Ls0/e;

.field public final c:Ls0/e;

.field public final d:Ls0/e;

.field public final e:Ls0/e;

.field public final f:Ls0/e;

.field public final g:Ls0/e;

.field public final h:Ls0/e;


# direct methods
.method public constructor <init>(Lt0/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/y;

    invoke-direct {v0, p1}, LS/y;-><init>(Lw4/c;)V

    iput-object v0, p0, Ls0/h0;->a:LS/y;

    sget-object p1, Ls0/e;->G:Ls0/e;

    iput-object p1, p0, Ls0/h0;->b:Ls0/e;

    sget-object p1, Ls0/e;->H:Ls0/e;

    iput-object p1, p0, Ls0/h0;->c:Ls0/e;

    sget-object p1, Ls0/e;->I:Ls0/e;

    iput-object p1, p0, Ls0/h0;->d:Ls0/e;

    sget-object p1, Ls0/e;->C:Ls0/e;

    iput-object p1, p0, Ls0/h0;->e:Ls0/e;

    sget-object p1, Ls0/e;->D:Ls0/e;

    iput-object p1, p0, Ls0/h0;->f:Ls0/e;

    sget-object p1, Ls0/e;->E:Ls0/e;

    iput-object p1, p0, Ls0/h0;->g:Ls0/e;

    sget-object p1, Ls0/e;->F:Ls0/e;

    iput-object p1, p0, Ls0/h0;->h:Ls0/e;

    return-void
.end method


# virtual methods
.method public final a(Ls0/g0;Lw4/c;Lw4/a;)V
    .locals 0

    iget-object p0, p0, Ls0/h0;->a:LS/y;

    invoke-virtual {p0, p1, p2, p3}, LS/y;->c(Ljava/lang/Object;Lw4/c;Lw4/a;)V

    return-void
.end method
