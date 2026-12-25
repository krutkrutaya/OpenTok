package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ProAccountEnableDetailInfo {

    @03EW("can_set_pro_g")
    public Boolean canSetProaccountGender;

    @03EW("category_page_text")
    public CategoryPageTextStruct categoryPageText;

    @03EW("is_proaccount_display")
    public Integer isProaccountDisplay;

    @03EW("siwa_skip_bind")
    public Boolean siwaSkipBind;

    @03EW("welcome_page_list")
    public List<WelcomePageTextStruct> welcomePageList = new ArrayList();

    @03EW("category_list")
    public List<CategoryStruct> categoryList = new ArrayList();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getCanSetProaccountGender() throws 089U {
        Boolean bool = this.canSetProaccountGender;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public List<CategoryStruct> getCategoryList() {
        return this.categoryList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public CategoryPageTextStruct getCategoryPageText() throws 089U {
        CategoryPageTextStruct categoryPageTextStruct = this.categoryPageText;
        if (categoryPageTextStruct != null) {
            return categoryPageTextStruct;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getIsProaccountDisplay() throws 089U {
        Integer num = this.isProaccountDisplay;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getSiwaSkipBind() throws 089U {
        Boolean bool = this.siwaSkipBind;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public List<WelcomePageTextStruct> getWelcomePageList() {
        return this.welcomePageList;
    }
}
