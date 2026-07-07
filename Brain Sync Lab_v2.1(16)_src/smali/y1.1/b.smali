.class public final Ly1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/f;


# direct methods
.method public constructor <init>(LA1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/b;->a:LA1/f;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ly1/b;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lv1/a;->a:Lv1/a;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Lv1/a;->a()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x5

    const-string v7, "context.getSystemService\u2026opicsManager::class.java)"

    if-lt v4, v6, :cond_1

    new-instance v0, LA1/d;

    invoke-static {}, LA/t;->t()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA/t;->l(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA1/d;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto :goto_1

    :cond_1
    if-lt v0, v3, :cond_2

    invoke-virtual {v1}, Lv1/a;->a()I

    move-result v2

    :cond_2
    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    new-instance v0, LA1/d;

    invoke-static {}, LA/t;->t()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA/t;->l(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA1/d;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    new-instance v5, Ly1/b;

    invoke-direct {v5, v0}, Ly1/b;-><init>(LA1/f;)V

    :cond_4
    return-object v5
.end method


# virtual methods
.method public b(LA1/a;)Lq3/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA1/a;",
            ")",
            "Lq3/b;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LH4/I;->a:LO4/e;

    sget-object v0, LM4/m;->a:LI4/d;

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    new-instance v1, Ly1/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly1/a;-><init>(Ly1/b;LA1/a;Ln4/d;)V

    invoke-static {v0, v1}, LH4/B;->c(LM4/c;Lw4/e;)LH4/E;

    move-result-object p0

    invoke-static {p0}, La3/g;->l(LH4/E;)LS0/k;

    move-result-object p0

    return-object p0
.end method
