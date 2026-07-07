.class public final Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ll2/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lg2/f;

.field public final d:Lm2/d;

.field public final e:Ln2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf2/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lk2/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lg2/f;Ll2/c;Lm2/d;Ln2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lk2/a;->c:Lg2/f;

    iput-object p3, p0, Lk2/a;->a:Ll2/c;

    iput-object p4, p0, Lk2/a;->d:Lm2/d;

    iput-object p5, p0, Lk2/a;->e:Ln2/c;

    return-void
.end method
