.class public final LO4/e;
.super LO4/h;
.source "SourceFile"


# static fields
.field public static final x:LO4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LO4/e;

    sget v2, LO4/k;->c:I

    sget v3, LO4/k;->d:I

    sget-wide v4, LO4/k;->e:J

    sget-object v6, LO4/k;->a:Ljava/lang/String;

    invoke-direct {v0}, LH4/u;-><init>()V

    new-instance v7, LO4/c;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LO4/c;-><init>(IIJLjava/lang/String;)V

    iput-object v7, v0, LO4/h;->w:LO4/c;

    sput-object v0, LO4/e;->x:LO4/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
