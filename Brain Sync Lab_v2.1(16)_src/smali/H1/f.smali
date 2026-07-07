.class public final LH1/f;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final u:I

.field public final v:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    const-string v0, "callbackName"

    invoke-static {p1, v0}, Lk/p;->k(ILjava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, LH1/f;->u:I

    iput-object p2, p0, LH1/f;->v:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, LH1/f;->v:Ljava/lang/Throwable;

    return-object p0
.end method
