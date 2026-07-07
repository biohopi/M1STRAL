.class public final LJ/j;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/j;->c:LJ/j;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    const-string p0, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget p0, p3, LI/F0;->v:I

    if-gez p0, :cond_0

    iget p1, p3, LI/F0;->u:I

    if-gtz p1, :cond_1

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p3}, LI/F0;->i()V

    return-void

    :cond_2
    invoke-virtual {p3}, LI/F0;->D()V

    iget p0, p3, LI/F0;->v:I

    iget-object p1, p3, LI/F0;->b:[I

    invoke-virtual {p3, p0}, LI/F0;->p(I)I

    move-result p0

    invoke-static {p1, p0}, LI/d;->n([II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, LZ4/E0;->y()V

    :cond_3
    invoke-virtual {p3}, LI/F0;->i()V

    goto :goto_0
.end method
