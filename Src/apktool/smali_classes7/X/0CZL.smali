.class public final LX/0CZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public LLJJJIL:LX/0CZM;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x1000000

    iput v1, p0, LX/0CZL;->LLJJIJI:I

    sget-object v0, LX/0CZM;->FLAG_SHOW_BAR:LX/0CZM;

    iput-object v0, p0, LX/0CZL;->LLJJJIL:LX/0CZM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CZL;->LLJLIL:Z

    iput v1, p0, LX/0CZL;->LLJLILLLLZIIL:I

    iput v1, p0, LX/0CZL;->LLJLL:I

    iput-boolean v0, p0, LX/0CZL;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
