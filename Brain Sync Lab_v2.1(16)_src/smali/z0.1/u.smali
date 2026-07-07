.class public final Lz0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw4/e;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, Lz0/q;->H:Lz0/q;

    .line 5
    invoke-direct {p0, p1, v0}, Lz0/u;-><init>(Ljava/lang/String;Lw4/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz0/u;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lz0/u;->b:Lw4/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLw4/e;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p3}, Lz0/u;-><init>(Ljava/lang/String;Lw4/e;)V

    .line 7
    iput-boolean p2, p0, Lz0/u;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lz0/i;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1, p0, p2}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityKey: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz0/u;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
