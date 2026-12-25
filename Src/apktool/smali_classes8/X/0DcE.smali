.class public final LX/0DcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DZ3;


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0BKB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DcE;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Fgv;)V
    .locals 1

    new-instance v0, LX/0GIA;

    invoke-direct {v0, p0, p1}, LX/0GIA;-><init>(LX/0DcE;LX/0Fgv;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method
