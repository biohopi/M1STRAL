.class public final LH0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/g;

.field public final b:J

.field public final c:LB0/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LR/n;->a:LA/z;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    .line 8
    const-string p4, ""

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 9
    sget-wide p2, LB0/J;->b:J

    .line 10
    :cond_1
    new-instance p1, LB0/g;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, v0, p4, v1}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, p2, p3, v1}, LH0/y;-><init>(LB0/g;JLB0/J;)V

    return-void
.end method

.method public constructor <init>(LB0/g;JLB0/J;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LH0/y;->a:LB0/g;

    .line 3
    iget-object v0, p1, LB0/g;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, p3, v0}, Lk0/c;->D(JI)J

    move-result-wide p2

    iput-wide p2, p0, LH0/y;->b:J

    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-wide p2, p4, LB0/J;->a:J

    invoke-static {p2, p3, p1}, Lk0/c;->D(JI)J

    move-result-wide p1

    .line 6
    new-instance p3, LB0/J;

    invoke-direct {p3, p1, p2}, LB0/J;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    iput-object p3, p0, LH0/y;->c:LB0/J;

    return-void
.end method

.method public static a(LH0/y;LB0/g;JI)LH0/y;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LH0/y;->a:LB0/g;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, LH0/y;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, LH0/y;->c:LB0/J;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LH0/y;

    invoke-direct {p0, p1, p2, p3, p4}, LH0/y;-><init>(LB0/g;JLB0/J;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LH0/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LH0/y;

    iget-wide v3, p1, LH0/y;->b:J

    iget-wide v5, p0, LH0/y;->b:J

    invoke-static {v5, v6, v3, v4}, LB0/J;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LH0/y;->c:LB0/J;

    iget-object v3, p1, LH0/y;->c:LB0/J;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LH0/y;->a:LB0/g;

    iget-object p1, p1, LH0/y;->a:LB0/g;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LH0/y;->a:LB0/g;

    invoke-virtual {v0}, LB0/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, LB0/J;->c:I

    iget-wide v2, p0, LH0/y;->b:J

    invoke-static {v2, v3, v0, v1}, Lk/p;->c(JII)I

    move-result v0

    iget-object p0, p0, LH0/y;->c:LB0/J;

    if-eqz p0, :cond_0

    iget-wide v1, p0, LB0/J;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH0/y;->a:LB0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LH0/y;->c:LB0/J;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
