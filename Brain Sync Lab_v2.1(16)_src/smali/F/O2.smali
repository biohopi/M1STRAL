.class public abstract LF/O2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LF/g0;->H:LF/g0;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, LF/O2;->a:LI/T0;

    return-void
.end method

.method public static final a(ILI/p;)LB0/K;
    .locals 1

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {p1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF/N2;

    invoke-static {p0}, Ln/j;->d(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LF/N2;->i:LB0/K;

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, LF/N2;->h:LB0/K;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, LF/N2;->g:LB0/K;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, LF/N2;->o:LB0/K;

    goto :goto_0

    :pswitch_4
    iget-object p0, p1, LF/N2;->n:LB0/K;

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, LF/N2;->m:LB0/K;

    goto :goto_0

    :pswitch_6
    iget-object p0, p1, LF/N2;->f:LB0/K;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, LF/N2;->e:LB0/K;

    goto :goto_0

    :pswitch_8
    iget-object p0, p1, LF/N2;->d:LB0/K;

    goto :goto_0

    :pswitch_9
    iget-object p0, p1, LF/N2;->c:LB0/K;

    goto :goto_0

    :pswitch_a
    iget-object p0, p1, LF/N2;->b:LB0/K;

    goto :goto_0

    :pswitch_b
    iget-object p0, p1, LF/N2;->a:LB0/K;

    goto :goto_0

    :pswitch_c
    iget-object p0, p1, LF/N2;->l:LB0/K;

    goto :goto_0

    :pswitch_d
    iget-object p0, p1, LF/N2;->k:LB0/K;

    goto :goto_0

    :pswitch_e
    iget-object p0, p1, LF/N2;->j:LB0/K;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
