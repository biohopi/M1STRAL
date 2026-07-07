.class public final LR0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/F;


# instance fields
.field public final synthetic a:LR0/y;

.field public final synthetic b:LN0/k;


# direct methods
.method public constructor <init>(LR0/y;LN0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/j;->a:LR0/y;

    iput-object p2, p0, LR0/j;->b:LN0/k;

    return-void
.end method


# virtual methods
.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 0

    iget-object p2, p0, LR0/j;->a:LR0/y;

    iget-object p0, p0, LR0/j;->b:LN0/k;

    invoke-virtual {p2, p0}, LR0/y;->setParentLayoutDirection(LN0/k;)V

    sget-object p0, LR0/c;->y:LR0/c;

    sget-object p2, Lk4/v;->u:Lk4/v;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method
