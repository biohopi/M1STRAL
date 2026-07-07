.class public final LO4/l;
.super LH4/u;
.source "SourceFile"


# static fields
.field public static final w:LO4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO4/l;

    invoke-direct {v0}, LH4/u;-><init>()V

    sput-object v0, LO4/l;->w:LO4/l;

    return-void
.end method


# virtual methods
.method public final r(Ln4/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, LO4/e;->x:LO4/e;

    const/4 p1, 0x1

    iget-object p0, p0, LO4/h;->w:LO4/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LO4/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final t(ILjava/lang/String;)LH4/u;
    .locals 1

    invoke-static {p1}, LM4/a;->c(I)V

    sget v0, LO4/k;->d:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, LM4/n;

    invoke-direct {p1, p0, p2}, LM4/n;-><init>(LH4/u;Ljava/lang/String;)V

    move-object p0, p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, LH4/u;->t(ILjava/lang/String;)LH4/u;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
