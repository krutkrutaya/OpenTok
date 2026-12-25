package com.ss.android.ugc.aweme.creative.model.template;

import X.03EW;
import X.0di8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TemplateTabSearchModel implements Parcelable {
    public static final Parcelable.Creator<TemplateTabSearchModel> CREATOR = new 0di8();

    @03EW("create_tab_search_location")
    public String createTabSearchLocation;

    @03EW("creator_search_info")
    public String creatorSearchInfo;

    @03EW("is_quick_search")
    public int isQuickSearch;

    @03EW("search_id")
    public String searchId;

    @03EW("search_keyword")
    public String searchKeyword;

    @03EW("search_result_id")
    public String searchResultId;

    @03EW("search_type")
    public String searchType;

    @03EW("search_universal_rank")
    public String searchUniversalRank;

    @03EW("tab_search_enter_method")
    public String tabSearchEnterMethod;

    @03EW("template_search_enter_from")
    public String templateSearchEnterFrom;

    @03EW("words_position")
    public Integer wordsPosition;

    public TemplateTabSearchModel() {
        this(null, null, null, null, null, null, null, null, null, 0, null);
    }

    public TemplateTabSearchModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, Integer num) {
        this.templateSearchEnterFrom = str;
        this.creatorSearchInfo = str2;
        this.searchId = str3;
        this.searchType = str4;
        this.searchKeyword = str5;
        this.searchResultId = str6;
        this.searchUniversalRank = str7;
        this.createTabSearchLocation = str8;
        this.tabSearchEnterMethod = str9;
        this.isQuickSearch = i;
        this.wordsPosition = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.templateSearchEnterFrom);
        parcel.writeString(this.creatorSearchInfo);
        parcel.writeString(this.searchId);
        parcel.writeString(this.searchType);
        parcel.writeString(this.searchKeyword);
        parcel.writeString(this.searchResultId);
        parcel.writeString(this.searchUniversalRank);
        parcel.writeString(this.createTabSearchLocation);
        parcel.writeString(this.tabSearchEnterMethod);
        parcel.writeInt(this.isQuickSearch);
        Integer num = this.wordsPosition;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
