.class public final LF4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:LF/Q1;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILF/Q1;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/c;->a:Ljava/lang/String;

    iput p2, p0, LF4/c;->b:I

    iput p3, p0, LF4/c;->c:I

    iput-object p4, p0, LF4/c;->d:LF/Q1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LF4/b;

    invoke-direct {v0, p0}, LF4/b;-><init>(LF4/c;)V

    return-object v0
.end method
