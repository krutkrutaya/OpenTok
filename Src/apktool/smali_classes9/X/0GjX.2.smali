.class public final LX/0GjX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0Gia;

.field public final LIZJ:LX/0Gja;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0Gia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GjX;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0GjX;->LIZIZ:LX/0Gia;

    new-instance v0, LX/0Gjb;

    invoke-direct {v0, p0}, LX/0Gjb;-><init>(LX/0GjX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GjX;->LIZLLL:LX/02zH;

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0}, LX/0P65;-><init>(LX/0GjX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GjX;->LJ:LX/02zH;

    new-instance v0, LX/0OwT;

    invoke-direct {v0, p0}, LX/0OwT;-><init>(LX/0GjX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GjX;->LJFF:LX/02zH;

    new-instance v0, LX/0Gja;

    invoke-direct {v0, p0}, LX/0Gja;-><init>(LX/0GjX;)V

    iput-object v0, p0, LX/0GjX;->LIZJ:LX/0Gja;

    return-void
.end method
