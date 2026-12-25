package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VIPSubOnlyLiveSettingInfo {

    @03EW("plan_category_list")
    public List<Category> planCategoryList = new ArrayList();

    @03EW("month_category_list")
    public List<Category> monthCategoryList = new ArrayList();

    public static final class Category {

        @03EW("lower_bound")
        public long lowerBound;

        @03EW("title")
        public String title = "";

        @03EW("desc")
        public String desc = "";
    }
}
