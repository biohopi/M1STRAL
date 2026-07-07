.class public final LN1/i;
.super LN1/b;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 1

    invoke-super {p0}, LN1/b;->a()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string p0, "MULTI_PROCESS"

    invoke-static {p0}, La/a;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, LM1/b;->a:I

    sget-object p0, LN1/j;->b:LN1/b;

    invoke-virtual {p0}, LN1/b;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LN1/k;->a:LN1/l;

    invoke-interface {p0}, LN1/l;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v0
.end method
