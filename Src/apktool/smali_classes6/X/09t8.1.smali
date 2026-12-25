.class public final LX/09t8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/io/OutputStream;)LX/0ITC;
    .locals 2

    new-instance v1, LX/0ITC;

    new-instance v0, LX/09qi;

    invoke-direct {v0}, LX/09qi;-><init>()V

    invoke-direct {v1, p0, v0}, LX/0ITC;-><init>(Ljava/io/OutputStream;LX/09qi;)V

    return-object v1
.end method

.method public static final LIZIZ(Ljava/io/File;)LX/09tI;
    .locals 1

    new-instance v0, LX/02yC;

    invoke-direct {v0, p0}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/09t8;->LIZJ(Ljava/io/InputStream;)LX/09tI;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Ljava/io/InputStream;)LX/09tI;
    .locals 2

    new-instance v1, LX/09tI;

    new-instance v0, LX/09qi;

    invoke-direct {v0}, LX/09qi;-><init>()V

    invoke-direct {v1, p0, v0}, LX/09tI;-><init>(Ljava/io/InputStream;LX/09qi;)V

    return-object v1
.end method
