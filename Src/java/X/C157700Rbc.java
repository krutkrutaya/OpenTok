package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Rbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157700Rbc extends 02zD implements Function2<SearchCLASubtitleCommonAssem, 0Gee, Unit> {
    public C157700Rbc() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem = (SearchCLASubtitleCommonAssem) obj;
        0Gee r5 = (0Gee) obj2;
        if (r5 != null) {
            if (r5.LIZIZ == 1) {
                searchCLASubtitleCommonAssem.Ts().Na3(C0RDQ.LIZ() ? C0RLO.SHOW : C0RLO.CLOSED);
                searchCLASubtitleCommonAssem.bt(true);
            } else {
                searchCLASubtitleCommonAssem.Ys(false);
            }
        }
        return Unit.LIZ;
    }
}
