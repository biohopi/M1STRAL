.class public final Lt0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/F;

.field public final b:Lo/J;

.field public final c:Ljava/lang/Object;

.field public final d:LK/d;

.field public e:Z


# direct methods
.method public constructor <init>(LA/F;Lo/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/o0;->a:LA/F;

    iput-object p2, p0, Lt0/o0;->b:Lo/J;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/o0;->c:Ljava/lang/Object;

    new-instance p1, LK/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt0/o0;->d:LK/d;

    return-void
.end method
