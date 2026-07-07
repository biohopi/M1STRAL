.class public final Lz3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lz3/b;


# instance fields
.field public final a:Lw3/n;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz3/a;->c:Lz3/b;

    return-void
.end method

.method public constructor <init>(Lw3/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz3/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lz3/a;->a:Lw3/n;

    new-instance v0, LC3/B;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, LC3/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lw3/n;->a(LV3/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lz3/b;
    .locals 0

    iget-object p0, p0, Lz3/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    if-nez p0, :cond_0

    sget-object p0, Lz3/a;->c:Lz3/b;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lz3/a;->a(Ljava/lang/String;)Lz3/b;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lz3/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz3/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lz3/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lz3/a;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/String;JLF3/l0;)V
    .locals 3

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Ll2/i;

    invoke-direct {v0, p1, p2, p3, p4}, Ll2/i;-><init>(Ljava/lang/String;JLF3/l0;)V

    iget-object p0, p0, Lz3/a;->a:Lw3/n;

    invoke-virtual {p0, v0}, Lw3/n;->a(LV3/a;)V

    return-void
.end method
