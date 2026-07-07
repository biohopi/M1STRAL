.class public interface abstract LO1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LO1/q;

.field public static final f:LO1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO1/r;->e:LO1/q;

    new-instance v0, LO1/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO1/r;->f:LO1/p;

    return-void
.end method
