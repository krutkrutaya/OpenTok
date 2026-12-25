package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.RichHisInfo;
import com.ss.android.ugc.aweme.search.model.SearchHistory;

/* renamed from: X.0RAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAZ {
    public static final boolean LIZ(SearchHistory searchHistory, View view) {
        String str;
        if (!C0RAV.LIZ() && !0P3Q.LIZ) {
            return false;
        }
        Integer numLJJIJIIJI = SAFHelper.LJJIJIIJI(04Ae.LIZ(view.getContext()), view);
        int iIntValue = numLJJIJIIJI != null ? numLJJIJIIJI.intValue() : 0;
        if (!LIZIZ(searchHistory.LIZ(Integer.valueOf(iIntValue)))) {
            RichHisInfo richHisInfo = searchHistory.LIZJ.get(Integer.valueOf(iIntValue));
            if (richHisInfo == null || !C0RBG.LIZ(searchHistory.keyword) || (str = richHisInfo.subTitle) == null || !07DH.LJ(str)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZIZ(Integer num) {
        if (num == null) {
            return false;
        }
        if (C0RAV.LIZ() && num.intValue() >= EnumC149960RAc.USER.getValue() && num.intValue() <= EnumC149960RAc.ECOM.getValue()) {
            return true;
        }
        if (C0R8U.LIZ()) {
            return num.intValue() == EnumC149960RAc.LIVE.getValue();
        }
        return false;
    }
}
