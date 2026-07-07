.class public final LN/q;
.super LN/o;
.source "SourceFile"


# instance fields
.field public final x:LN/h;


# direct methods
.method public constructor <init>(LN/h;)V
    .locals 0

    invoke-direct {p0}, LN/o;-><init>()V

    iput-object p1, p0, LN/q;->x:LN/h;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LN/o;->w:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LN/o;->w:I

    new-instance v1, LN/b;

    iget-object v2, p0, LN/o;->u:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, LN/q;->x:LN/h;

    invoke-direct {v1, p0, v3, v0}, LN/b;-><init>(LN/h;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
