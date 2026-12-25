.class public final LX/0GVi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, LX/0GVi;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;ZZI)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;ZZI)V
    .locals 6

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0GVi;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;ZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GVi;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;

    iput-boolean p2, p0, LX/0GVi;->LIZIZ:Z

    iput-boolean p3, p0, LX/0GVi;->LIZJ:Z

    iput-boolean p4, p0, LX/0GVi;->LIZLLL:Z

    iput-object p5, p0, LX/0GVi;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0GVi;Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;ZZI)LX/0GVi;
    .locals 5

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GVi;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0GVi;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/0GVi;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_4

    iget-boolean v4, p0, LX/0GVi;->LIZLLL:Z

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-object p0, p0, LX/0GVi;->LJ:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/0GVi;

    invoke-direct/range {v0 .. v5}, LX/0GVi;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;ZZZLjava/lang/String;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0GVi;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "click_switch_tab"

    iput-object v0, p0, LX/0GVi;->LJ:Ljava/lang/String;

    :cond_1
    return-void
.end method
