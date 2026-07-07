.class public final LB0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/m;


# instance fields
.field public final synthetic u:Lx4/k;

.field public final synthetic v:Lx4/k;


# direct methods
.method public constructor <init>(Lw4/e;Lw4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lx4/k;

    iput-object p1, p0, LB0/A;->u:Lx4/k;

    check-cast p2, Lx4/k;

    iput-object p2, p0, LB0/A;->v:Lx4/k;

    return-void
.end method


# virtual methods
.method public final b(LR/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB0/A;->u:Lx4/k;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
