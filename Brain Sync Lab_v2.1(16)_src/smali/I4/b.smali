.class public final LI4/b;
.super Ln4/a;
.source "SourceFile"

# interfaces
.implements LH4/w;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LH4/v;->u:LH4/v;

    invoke-direct {p0, v0}, Ln4/a;-><init>(Ln4/h;)V

    iput-object p0, p0, LI4/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public v(Ljava/lang/Throwable;Ln4/i;)V
    .locals 0

    return-void
.end method
