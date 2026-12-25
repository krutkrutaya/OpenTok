package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14850Gdo extends 02zD implements Function2<SearchCLASubtitleAssem, 084X<? extends Integer>, Unit> {
    public C14850Gdo() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num;
        SearchCLASubtitleAssem searchCLASubtitleAssem = (SearchCLASubtitleAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (num = (Integer) r6.LIZ) != null) {
            if (num.intValue() == 0) {
                0RL7 r0 = searchCLASubtitleAssem.LLJJIJIL;
                (r0 != null ? r0 : null).setVideoPlaying(true);
                searchCLASubtitleAssem.Ys();
            } else if (num.intValue() == 1) {
                0RL7 r02 = searchCLASubtitleAssem.LLJJIJIL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.setVideoPlaying(false);
                0RL7 r03 = searchCLASubtitleAssem.LLJJIJIL;
                (r03 != null ? r03 : null).setSubtitleVisible(false);
            } else if (num.intValue() != 2 && num.intValue() != 3) {
                num.intValue();
            }
        }
        return Unit.LIZ;
    }
}
