package com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.filter.ActivityOptionStruct;
import com.ss.android.ugc.aweme.search.filter.FilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OptionConfigParams {

    @03EW("activity_option")
    public ActivityOptionStruct activityTypeOptionStruct;

    @03EW("category_option")
    public FilterOptionStruct categoryOptionStruct;

    @03EW("filter_option")
    public FilterOptionStruct filterOptionStruct;

    @03EW("follower_number_option")
    public FilterOptionStruct followerNumberOptionStruct;

    @03EW("other_preferences_option")
    public FilterOptionStruct otherPreferencesOption;

    @03EW("profiles_types_option")
    public FilterOptionStruct profilesTypesOptionStruct;

    @03EW("research_option_list")
    public List<ResearchFilterStruct> researchOptionList;

    @03EW("search_type")
    public String searchType;

    @03EW("sort_option")
    public FilterOptionStruct sortTypeOptionStruct;

    @03EW("video_duration_option")
    public FilterOptionStruct videoDurationOption;

    public final void LIZ() {
        FilterOptionStruct filterOptionStruct = this.filterOptionStruct;
        if (filterOptionStruct != null) {
            filterOptionStruct.reset();
        }
        FilterOptionStruct filterOptionStruct2 = this.videoDurationOption;
        if (filterOptionStruct2 != null) {
            filterOptionStruct2.reset();
        }
        FilterOptionStruct filterOptionStruct3 = this.categoryOptionStruct;
        if (filterOptionStruct3 != null) {
            filterOptionStruct3.reset();
        }
        FilterOptionStruct filterOptionStruct4 = this.sortTypeOptionStruct;
        if (filterOptionStruct4 != null) {
            filterOptionStruct4.reset();
        }
        ActivityOptionStruct activityOptionStruct = this.activityTypeOptionStruct;
        if (activityOptionStruct != null) {
            activityOptionStruct.reset();
        }
        FilterOptionStruct filterOptionStruct5 = this.followerNumberOptionStruct;
        if (filterOptionStruct5 != null) {
            filterOptionStruct5.reset();
        }
        FilterOptionStruct filterOptionStruct6 = this.profilesTypesOptionStruct;
        if (filterOptionStruct6 != null) {
            filterOptionStruct6.reset();
        }
        FilterOptionStruct filterOptionStruct7 = this.otherPreferencesOption;
        if (filterOptionStruct7 != null) {
            filterOptionStruct7.reset();
        }
    }
}
