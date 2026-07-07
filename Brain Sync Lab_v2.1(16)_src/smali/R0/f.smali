.class public final LR0/f;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:LR0/y;

.field public final synthetic w:Lw4/a;

.field public final synthetic x:LR0/B;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:LN0/k;


# direct methods
.method public constructor <init>(LR0/y;Lw4/a;LR0/B;Ljava/lang/String;LN0/k;)V
    .locals 0

    iput-object p1, p0, LR0/f;->v:LR0/y;

    iput-object p2, p0, LR0/f;->w:Lw4/a;

    iput-object p3, p0, LR0/f;->x:LR0/B;

    iput-object p4, p0, LR0/f;->y:Ljava/lang/String;

    iput-object p5, p0, LR0/f;->z:LN0/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LR0/f;->w:Lw4/a;

    iget-object v1, p0, LR0/f;->x:LR0/B;

    iget-object v2, p0, LR0/f;->v:LR0/y;

    iget-object v3, p0, LR0/f;->y:Ljava/lang/String;

    iget-object p0, p0, LR0/f;->z:LN0/k;

    invoke-virtual {v2, v0, v1, v3, p0}, LR0/y;->i(Lw4/a;LR0/B;Ljava/lang/String;LN0/k;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
