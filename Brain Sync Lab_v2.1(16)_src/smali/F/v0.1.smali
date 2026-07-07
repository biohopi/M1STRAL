.class public final LF/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LF/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/v0;->a:LF/v0;

    sget v0, LF/I0;->a:F

    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, Ls/J;

    invoke-direct {v2, v0, v1, v0, v1}, Ls/J;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public final a(ZLU/q;LI/p;I)V
    .locals 8

    const v0, -0x7670b0a8

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LI/p;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object p2, LU/n;->a:LU/n;

    invoke-static {}, La/a;->w()Lg0/f;

    move-result-object v0

    if-eqz p1, :cond_4

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static {p2, v1}, LY2/a;->O(LU/q;F)LU/q;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x30

    const/16 v7, 0x8

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    :goto_4
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, LC/g;

    invoke-direct {v0, p0, p1, p2, p4}, LC/g;-><init>(LF/v0;ZLU/q;I)V

    iput-object v0, p3, LI/q0;->d:Lw4/e;

    :cond_5
    return-void
.end method
