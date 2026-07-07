.class public final LT2/y;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final u:LQ2/b;


# direct methods
.method public constructor <init>(LQ2/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iget v0, p1, LQ2/b;->v:I

    if-eqz v0, :cond_0

    iget-object v0, p1, LQ2/b;->w:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, LT2/x;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, LT2/y;->u:LQ2/b;

    return-void
.end method
