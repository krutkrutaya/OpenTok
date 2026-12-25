.class public final LX/0DOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/util/Locale;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0DOp;

.field public LLJJL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "age_scroll_result"

    iput-object v0, p0, LX/0DOi;->LL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DOi;->LLJJIJI:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iput-object v0, p0, LX/0DOi;->LLJJIJIL:Ljava/util/Locale;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0DOi;->LLJJJJ:Z

    sget-object v0, LX/0DOk;->NONE:LX/0DOk;

    invoke-virtual {v0}, LX/0DOk;->getValue()I

    move-result v0

    iput v0, p0, LX/0DOi;->LLJJJJJIL:I

    sget-object v0, LX/0DOp;->REGISTRATION:LX/0DOp;

    iput-object v0, p0, LX/0DOi;->LLJJJJLIIL:LX/0DOp;

    iput-boolean v1, p0, LX/0DOi;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final getBirthdayConfidence()I
    .locals 1

    iget v0, p0, LX/0DOi;->LLJJJIL:I

    return v0
.end method

.method public final getConfirmationType()I
    .locals 1

    iget v0, p0, LX/0DOi;->LLJJJJJIL:I

    return v0
.end method

.method public final getEventNameScrollResults()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOi;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasTransitionAnimation()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOi;->LLJJJJ:Z

    return v0
.end method

.method public final getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, LX/0DOi;->LLJJIJIL:Ljava/util/Locale;

    return-object v0
.end method

.method public final getLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DOi;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final getScene()LX/0DOp;
    .locals 1

    iget-object v0, p0, LX/0DOi;->LLJJJJLIIL:LX/0DOp;

    return-object v0
.end method

.method public final getYearOnly()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOi;->LLJJL:Z

    return v0
.end method

.method public final isFtc()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOi;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final isGuestMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOi;->LLJJJ:Z

    return v0
.end method

.method public final setBirthdayConfidence(I)V
    .locals 0

    iput p1, p0, LX/0DOi;->LLJJJIL:I

    return-void
.end method

.method public final setConfirmationType(I)V
    .locals 0

    iput p1, p0, LX/0DOi;->LLJJJJJIL:I

    return-void
.end method

.method public final setEventNameScrollResults(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0DOi;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setFtc(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DOi;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setGuestMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DOi;->LLJJJ:Z

    return-void
.end method

.method public final setHasTransitionAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DOi;->LLJJJJ:Z

    return-void
.end method

.method public final setLocale(Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, LX/0DOi;->LLJJIJIL:Ljava/util/Locale;

    return-void
.end method

.method public final setLogParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0DOi;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public final setScene(LX/0DOp;)V
    .locals 0

    iput-object p1, p0, LX/0DOi;->LLJJJJLIIL:LX/0DOp;

    return-void
.end method

.method public final setYearOnly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DOi;->LLJJL:Z

    return-void
.end method
