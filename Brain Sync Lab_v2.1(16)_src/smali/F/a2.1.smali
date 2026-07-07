.class public final LF/a2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic y:LF/h2;


# direct methods
.method public constructor <init>(LF/h2;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LF/a2;->y:LF/h2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ln4/d;

    new-instance p1, LF/a2;

    iget-object p0, p0, LF/a2;->y:LF/h2;

    invoke-direct {p1, p0, p3}, LF/a2;-><init>(LF/h2;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, p0}, LF/a2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p0, p0, LF/a2;->y:LF/h2;

    iget-object p0, p0, LF/h2;->l:LA/y;

    invoke-virtual {p0}, LA/y;->a()Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
