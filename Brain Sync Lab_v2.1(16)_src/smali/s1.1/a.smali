.class public final Ls1/a;
.super LA2/p;
.source "SourceFile"


# static fields
.field public static final v:Ls1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA2/p;-><init>(I)V

    sput-object v0, Ls1/a;->v:Ls1/a;

    return-void
.end method
