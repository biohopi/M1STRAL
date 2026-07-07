.class public final Landroidx/lifecycle/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field public static final B:Landroidx/lifecycle/D;


# instance fields
.field public final A:LE/t;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Landroid/os/Handler;

.field public final z:Landroidx/lifecycle/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/D;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    sput-object v0, Landroidx/lifecycle/D;->B:Landroidx/lifecycle/D;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/D;->w:Z

    iput-boolean v0, p0, Landroidx/lifecycle/D;->x:Z

    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, Landroidx/lifecycle/D;->z:Landroidx/lifecycle/v;

    new-instance v0, LE/t;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LE/t;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/D;->A:LE/t;

    return-void
.end method


# virtual methods
.method public final f()Landroidx/lifecycle/v;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/D;->z:Landroidx/lifecycle/v;

    return-object p0
.end method
