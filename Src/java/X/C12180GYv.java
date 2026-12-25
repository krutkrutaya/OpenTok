package X;

import com.ss.android.ugc.aweme.config.SearchSAFLifecycleCheckSetting;
import com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity;
import java.util.Random;

/* renamed from: X.0GYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12180GYv extends 04AZ {
    public C12180GYv(SearchResultActivity searchResultActivity) {
        super(searchResultActivity);
    }

    public final boolean LIZIZ() {
        return 0567.LIZ() && ((SearchSAFLifecycleCheckSetting.MetaData) SearchSAFLifecycleCheckSetting.LIZIZ.getValue()).checkSAFCheck;
    }

    public final String LJFF() {
        return "SearchSAFPrefixId";
    }

    public final boolean LJII() {
        if (!0567.LIZ()) {
            return false;
        }
        02zH r2 = SearchSAFLifecycleCheckSetting.LIZIZ;
        if (!((SearchSAFLifecycleCheckSetting.MetaData) r2.getValue()).checkSAFCheck || ((SearchSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio <= 0.0f) {
            return false;
        }
        return ((SearchSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio >= 1.0f || ((Random) SearchSAFLifecycleCheckSetting.LIZJ.getValue()).nextFloat() < ((SearchSAFLifecycleCheckSetting.MetaData) r2.getValue()).crashRatio;
    }
}
