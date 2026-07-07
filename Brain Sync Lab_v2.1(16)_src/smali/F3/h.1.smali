.class public final LF3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/h;->a:LF3/h;

    const-string v0, "clsId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
