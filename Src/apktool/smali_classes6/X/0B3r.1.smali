.class public final LX/0B3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B2J;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "//tako/host?enter_from=system_desktop&enter_method=click_widget&sug_source=session_list_chat_sug"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0B3r;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0B3r;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0B0Z;
    .locals 1

    sget-object v0, LX/0B91;->LIZ:LX/0B91;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "home_screen_icon_tako"

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tiktok_tako"

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1122f7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "https://p16-tako-va.ibyteimg.com/tos-maliva-i-5l1dkyyhkn-us/home_screen_icon"

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const-string v0, "tako"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
