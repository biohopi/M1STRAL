.class public abstract LF/L1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LF/g0;->E:LF/g0;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, LF/L1;->a:LI/T0;

    return-void
.end method

.method public static final a(ILI/p;)Lb0/M;
    .locals 3

    sget-object v0, LF/L1;->a:LI/T0;

    invoke-virtual {p1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF/K1;

    invoke-static {p0}, Ln/j;->d(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LF/K1;->b:Lx/d;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lb0/H;->a:LU3/e;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, LF/K1;->c:Lx/d;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, LF/K1;->d:Lx/d;

    invoke-static {p0}, LF/L1;->b(Lx/d;)Lx/d;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget-object p0, p1, LF/K1;->d:Lx/d;

    const-wide/16 v0, 0x0

    double-to-float p1, v0

    new-instance v0, Lx/b;

    invoke-direct {v0, p1}, Lx/b;-><init>(F)V

    new-instance v1, Lx/b;

    invoke-direct {v1, p1}, Lx/b;-><init>(F)V

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, Lx/d;->a(Lx/d;Lx/b;Lx/b;Lx/b;I)Lx/d;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, LF/K1;->d:Lx/d;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lx/e;->a:Lx/d;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, LF/K1;->a:Lx/d;

    invoke-static {p0}, LF/L1;->b(Lx/d;)Lx/d;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    iget-object p0, p1, LF/K1;->a:Lx/d;

    goto :goto_0

    :pswitch_9
    iget-object p0, p1, LF/K1;->e:Lx/d;

    invoke-static {p0}, LF/L1;->b(Lx/d;)Lx/d;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    iget-object p0, p1, LF/K1;->e:Lx/d;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lx/d;)Lx/d;
    .locals 4

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, Lx/b;

    invoke-direct {v1, v0}, Lx/b;-><init>(F)V

    new-instance v2, Lx/b;

    invoke-direct {v2, v0}, Lx/b;-><init>(F)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v1, v0}, Lx/d;->a(Lx/d;Lx/b;Lx/b;Lx/b;I)Lx/d;

    move-result-object p0

    return-object p0
.end method
