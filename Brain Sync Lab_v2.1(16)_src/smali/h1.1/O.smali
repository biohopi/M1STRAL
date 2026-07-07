.class public final Lh1/O;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final v:Lh1/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Lh1/O;->v:Lh1/O;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    const-string p0, "it"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file.canonicalFile.absolutePath"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lh1/r0;

    invoke-direct {p1, p0}, Lh1/r0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
