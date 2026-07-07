.class public final LH4/d;
.super LH4/O;
.source "SourceFile"


# instance fields
.field public final D:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LH4/O;-><init>()V

    iput-object p1, p0, LH4/d;->D:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, LH4/d;->D:Ljava/lang/Thread;

    return-object p0
.end method
