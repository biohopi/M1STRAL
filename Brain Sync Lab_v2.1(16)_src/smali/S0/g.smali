.class public final LS0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LS0/g;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LS0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/g;->c:LS0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LS0/h;->z:Lk0/c;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lk0/c;->V(LS0/g;Ljava/lang/Thread;)V

    return-void
.end method
