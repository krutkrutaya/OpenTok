.class public final Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public createTabSearchLocation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_tab_search_location"
    .end annotation
.end field

.field public creatorSearchInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_search_info"
    .end annotation
.end field

.field public isQuickSearch:I
    .annotation runtime LX/03EW;
        value = "is_quick_search"
    .end annotation
.end field

.field public searchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field

.field public searchKeyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_keyword"
    .end annotation
.end field

.field public searchResultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_result_id"
    .end annotation
.end field

.field public searchType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_type"
    .end annotation
.end field

.field public searchUniversalRank:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_universal_rank"
    .end annotation
.end field

.field public tabSearchEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_search_enter_method"
    .end annotation
.end field

.field public templateSearchEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_search_enter_from"
    .end annotation
.end field

.field public wordsPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "words_position"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0di8;

    invoke-direct {v0}, LX/0di8;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->templateSearchEnterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->creatorSearchInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchKeyword:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchResultId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchUniversalRank:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->createTabSearchLocation:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->tabSearchEnterMethod:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->isQuickSearch:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->wordsPosition:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->templateSearchEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->creatorSearchInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchKeyword:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchResultId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchUniversalRank:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->createTabSearchLocation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->tabSearchEnterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->isQuickSearch:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->wordsPosition:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method
