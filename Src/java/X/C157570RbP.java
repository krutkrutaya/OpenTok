package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157570RbP extends 02zD implements Function2<SearchCLASubtitleCommonAssem, String, Unit> {
    public C157570RbP() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        032r r0;
        SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem = (SearchCLASubtitleCommonAssem) obj;
        String str = (String) obj2;
        if (str == null || str.length() == 0 || ((C157270Rav) searchCLASubtitleCommonAssem.Us().getState()).LL == C0RLO.CLOSED || (r0 = searchCLASubtitleCommonAssem.LLJJIJI) == null || r0.getVisibility() != 0) {
            TextView textView = searchCLASubtitleCommonAssem.LLJJIJIIJIL;
            if (textView != null) {
                C128000fM.LJLZ(8, textView);
            }
        } else {
            TextView textView2 = searchCLASubtitleCommonAssem.LLJJIJIIJIL;
            if (textView2 != null) {
                C128000fM.LJLZ(0, textView2);
            }
            TextView textView3 = searchCLASubtitleCommonAssem.LLJJIJIIJIL;
            if (textView3 != null) {
                textView3.setText(str);
            }
        }
        return Unit.LIZ;
    }
}
