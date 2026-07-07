.class public final LG0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/S0;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/s;->u:Ljava/lang/Object;

    iput-boolean p2, p0, LG0/s;->v:Z

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LG0/s;->u:Ljava/lang/Object;

    return-object p0
.end method
