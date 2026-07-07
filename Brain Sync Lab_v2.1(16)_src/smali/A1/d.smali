.class public final LA1/d;
.super LA1/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/adservices/topics/TopicsManager;I)V
    .locals 0

    iput p2, p0, LA1/d;->b:I

    invoke-direct {p0, p1}, LA1/f;-><init>(Landroid/adservices/topics/TopicsManager;)V

    return-void
.end method


# virtual methods
.method public a(LA1/a;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    iget v0, p0, LA1/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LA1/f;->a(LA1/a;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "request"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LA/t;->f()Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    invoke-static {p0}, LA/t;->g(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    iget-boolean p1, p1, LA1/a;->a:Z

    invoke-static {p0, p1}, LA/t;->h(Landroid/adservices/topics/GetTopicsRequest$Builder;Z)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    invoke-static {p0}, LA/t;->i(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    const-string p1, "Builder()\n            .s\u2026ion)\n            .build()"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
