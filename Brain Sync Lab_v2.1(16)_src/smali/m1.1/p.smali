.class public final Lm1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ll4/c;


# instance fields
.field public final a:Lm1/g;

.field public b:I

.field public final c:Lm1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm1/p;->d:Ll4/c;

    return-void
.end method

.method public constructor <init>(Lm1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm1/p;->b:I

    new-instance v0, Lm1/c;

    invoke-direct {v0}, Lm1/c;-><init>()V

    iput-object v0, p0, Lm1/p;->c:Lm1/c;

    iput-object p1, p0, Lm1/p;->a:Lm1/g;

    return-void
.end method
