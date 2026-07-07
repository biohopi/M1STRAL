.class public abstract LG/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/n0;

.field public static final b:Ln/n0;

.field public static final c:Ln/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln/w;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ln/w;-><init>(FFFF)V

    new-instance v1, Ln/n0;

    sget-object v2, Ln/B;->a:Ln/w;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Ln/n0;-><init>(ILn/A;I)V

    sput-object v1, LG/j;->a:Ln/n0;

    new-instance v1, Ln/n0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Ln/n0;-><init>(ILn/A;I)V

    sput-object v1, LG/j;->b:Ln/n0;

    new-instance v1, Ln/n0;

    invoke-direct {v1, v3, v0, v4}, Ln/n0;-><init>(ILn/A;I)V

    sput-object v1, LG/j;->c:Ln/n0;

    return-void
.end method

.method public static final a(Ln/d;FLr/j;Lr/j;Lp4/i;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, Lr/m;

    sget-object v1, LG/j;->a:Ln/n0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Lr/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lr/h;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lr/d;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, Lr/m;

    sget-object v1, LG/j;->b:Ln/n0;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, Lr/b;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, Lr/h;

    if-eqz p3, :cond_7

    sget-object v0, LG/j;->c:Ln/n0;

    goto :goto_1

    :cond_7
    instance-of p2, p2, Lr/d;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    sget-object p2, Lj4/o;->a:Lj4/o;

    sget-object p3, Lo4/a;->u:Lo4/a;

    if-eqz v3, :cond_9

    new-instance v2, LN0/e;

    invoke-direct {v2, p1}, LN0/e;-><init>(F)V

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;Lw4/c;Ln4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_8

    return-object p0

    :cond_8
    return-object p2

    :cond_9
    new-instance v0, LN0/e;

    invoke-direct {v0, p1}, LN0/e;-><init>(F)V

    invoke-virtual {p0, v0, p4}, Ln/d;->e(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_a

    return-object p0

    :cond_a
    return-object p2
.end method
