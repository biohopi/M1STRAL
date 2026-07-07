.class public final LR1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:LT1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LR1/d;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILR1/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/d;->a:Landroid/content/Context;

    iput p2, p0, LR1/d;->b:I

    iget-object p2, p3, LR1/h;->v:Lc3/e;

    new-instance p3, LT1/c;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, LT1/c;-><init>(Landroid/content/Context;La2/a;LT1/b;)V

    iput-object p3, p0, LR1/d;->c:LT1/c;

    return-void
.end method
