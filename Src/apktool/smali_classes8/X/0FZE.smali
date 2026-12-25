.class public final LX/0FZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/10fm;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;
    .locals 2

    invoke-static {p1, p3, p4}, LX/10nu;->LIZ(Landroid/view/ViewGroup;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p4}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/10h1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10h1;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/10ns;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10ns;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
