package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchPOIAnchorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12a8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1519412a8 extends 02zD implements Function2<SearchPOIAnchorAssem, 084X<? extends Integer>, Unit> {
    public C1519412a8() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num;
        SearchPOIAnchorAssem searchPOIAnchorAssem = (SearchPOIAnchorAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (num = (Integer) r6.LIZ) != null) {
            if (num.intValue() == 0) {
                if (searchPOIAnchorAssem.LLJJIJI == 1) {
                    searchPOIAnchorAssem.Ts().LIZ(true);
                    searchPOIAnchorAssem.LLJJIJI = 0;
                }
            } else if (num.intValue() == 1 && searchPOIAnchorAssem.LLJJIJI == 0) {
                searchPOIAnchorAssem.Ts().LIZ(false);
                searchPOIAnchorAssem.LLJJIJI = 1;
            }
        }
        return Unit.LIZ;
    }
}
