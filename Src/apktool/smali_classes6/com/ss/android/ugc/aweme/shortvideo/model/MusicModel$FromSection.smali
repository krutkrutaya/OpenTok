.class public final enum Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FromSection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

.field public static final enum CHALLENGE:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "challenge"
    .end annotation
.end field

.field public static final enum CSP_BANNER:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "csp_banner"
    .end annotation
.end field

.field public static final enum CSP_PLAYLISTS:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "csp_playlists"
    .end annotation
.end field

.field public static final enum CSP_RECOMMENDED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "csp_recommended"
    .end annotation
.end field

.field public static final enum CSP_UNFOLDED_PLAYLISTS:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "csp_unfolded_playlists"
    .end annotation
.end field

.field public static final enum CSP_VIEW_ALL_UNFOLDED_PLAYLIST:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "csp_view_all_unfolded_playlist"
    .end annotation
.end field

.field public static final enum EFFECT:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public static final enum FAVORITE:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "favourite"
    .end annotation
.end field

.field public static final enum NO_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "no_music"
    .end annotation
.end field

.field public static final enum OTHER:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "other"
    .end annotation
.end field

.field public static final enum SEARCH:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .annotation runtime LX/03EW;
        value = "search"
    .end annotation
.end field


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .locals 3

    const/16 v0, 0xb

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->OTHER:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_BANNER:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_RECOMMENDED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_PLAYLISTS:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_UNFOLDED_PLAYLISTS:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_VIEW_ALL_UNFOLDED_PLAYLIST:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->SEARCH:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->FAVORITE:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CHALLENGE:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->EFFECT:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->NO_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x0

    const-string v1, "other"

    const-string v0, "OTHER"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->OTHER:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x1

    const-string v1, "csp_banner"

    const-string v0, "CSP_BANNER"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_BANNER:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x2

    const-string v1, "csp_recommended"

    const-string v0, "CSP_RECOMMENDED"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_RECOMMENDED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x3

    const-string v1, "csp_playlists"

    const-string v0, "CSP_PLAYLISTS"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_PLAYLISTS:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x4

    const-string v1, "csp_unfolded_playlists"

    const-string v0, "CSP_UNFOLDED_PLAYLISTS"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_UNFOLDED_PLAYLISTS:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x5

    const-string v1, "csp_view_all_unfolded_playlist"

    const-string v0, "CSP_VIEW_ALL_UNFOLDED_PLAYLIST"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CSP_VIEW_ALL_UNFOLDED_PLAYLIST:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x6

    const-string v1, "search"

    const-string v0, "SEARCH"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->SEARCH:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/4 v2, 0x7

    const-string v1, "favourite"

    const-string v0, "FAVORITE"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->FAVORITE:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/16 v2, 0x8

    const-string v1, "challenge"

    const-string v0, "CHALLENGE"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->CHALLENGE:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/16 v2, 0x9

    const-string v1, "effect"

    const-string v0, "EFFECT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->EFFECT:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    const/16 v2, 0xa

    const-string v1, "no_music"

    const-string v0, "NO_MUSIC"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->NO_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->$values()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->$VALUES:[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->$VALUES:[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    return-object v0
.end method
