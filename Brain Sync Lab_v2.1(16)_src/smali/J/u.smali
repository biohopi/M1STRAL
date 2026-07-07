.class public final LJ/u;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/u;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/u;->c:LJ/u;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    iget p0, p3, LI/F0;->n:I

    if-nez p0, :cond_0

    invoke-virtual {p3}, LI/F0;->z()V

    const/4 p0, 0x0

    iput p0, p3, LI/F0;->t:I

    invoke-virtual {p3}, LI/F0;->m()I

    move-result p1

    iget p2, p3, LI/F0;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, LI/F0;->u:I

    iput p0, p3, LI/F0;->i:I

    iput p0, p3, LI/F0;->j:I

    iput p0, p3, LI/F0;->o:I

    return-void

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, LI/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
