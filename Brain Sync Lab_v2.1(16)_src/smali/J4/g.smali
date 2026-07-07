.class public abstract LJ4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ4/m;

.field public static final b:I

.field public static final c:I

.field public static final d:LA2/K;

.field public static final e:LA2/K;

.field public static final f:LA2/K;

.field public static final g:LA2/K;

.field public static final h:LA2/K;

.field public static final i:LA2/K;

.field public static final j:LA2/K;

.field public static final k:LA2/K;

.field public static final l:LA2/K;

.field public static final m:LA2/K;

.field public static final n:LA2/K;

.field public static final o:LA2/K;

.field public static final p:LA2/K;

.field public static final q:LA2/K;

.field public static final r:LA2/K;

.field public static final s:LA2/K;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LJ4/m;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LJ4/m;-><init>(JLJ4/m;LJ4/e;I)V

    sput-object v6, LJ4/g;->a:LJ4/m;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LM4/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LJ4/g;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2, v2, v3}, LM4/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LJ4/g;->c:I

    new-instance v0, LA2/K;

    const-string v1, "BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->d:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->e:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->f:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->g:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->h:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->i:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->j:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->k:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->l:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->m:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->n:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->o:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->p:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->q:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->r:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ4/g;->s:LA2/K;

    return-void
.end method

.method public static final a(LH4/f;Ljava/lang/Object;Lw4/f;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, LH4/f;->e(Ljava/lang/Object;Lw4/f;)LA2/K;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LH4/f;->C(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
