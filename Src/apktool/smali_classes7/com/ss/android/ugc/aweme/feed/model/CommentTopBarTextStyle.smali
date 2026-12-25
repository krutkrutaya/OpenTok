.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bold"
    .end annotation
.end field

.field public ellipsis:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ellipsis"
    .end annotation
.end field

.field public fontColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_color"
    .end annotation
.end field

.field public fontSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public maxRow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_row"
    .end annotation
.end field

.field public maxWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_width"
    .end annotation
.end field

.field public tuxFont:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_font"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxRow:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxWidth:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontSize:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->bold:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->ellipsis:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->tuxFont:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setBold(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->bold:Ljava/lang/Integer;

    return-void
.end method

.method public final setEllipsis(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->ellipsis:Ljava/lang/Integer;

    return-void
.end method

.method public final setFontColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontColor:Ljava/lang/String;

    return-void
.end method

.method public final setFontSize(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontSize:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxRow(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxRow:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setTuxFont(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->tuxFont:Ljava/lang/String;

    return-void
.end method
