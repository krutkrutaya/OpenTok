.class public final LX/0FYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FYa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "tako-timeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;
    .locals 2

    new-instance v1, LX/10h4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10h4;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
