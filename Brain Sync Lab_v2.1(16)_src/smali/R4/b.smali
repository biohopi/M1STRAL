.class public final LR4/b;
.super LR4/c;
.source "SourceFile"


# instance fields
.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LR4/b;)V
    .locals 1

    const-string v0, "missingFields"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LR4/b;->u:Ljava/util/ArrayList;

    return-void
.end method
