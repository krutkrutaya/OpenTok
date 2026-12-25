package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.SearchLynxImageMonitorStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22580GqH {
    public static final C22580GqH LIZ = new C22580GqH();
    public static final SearchLynxImageMonitorStruct LIZIZ = new SearchLynxImageMonitorStruct();
    public static final 02zH LIZJ = 02zF.LIZJ(new C22610GqK());

    public static SearchLynxImageMonitorStruct LIZ() {
        return (SearchLynxImageMonitorStruct) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().enable;
    }

    public static boolean LIZJ(String str) {
        if (LIZ().enable && str != null) {
            return Intrinsics.LJI(str, "general_search") ? LIZ().generalSearchSamplingRule != 0 && System.currentTimeMillis() % ((long) LIZ().generalSearchSamplingRule) == 0 : Intrinsics.LJI(str, "middle_page") ? LIZ().guessSearchSamplingRule != 0 && System.currentTimeMillis() % ((long) LIZ().guessSearchSamplingRule) == 0 : Intrinsics.LJI(str, "vertical_search") ? LIZ().verticalSearchSamplingRule != 0 && System.currentTimeMillis() % ((long) LIZ().verticalSearchSamplingRule) == 0 : Intrinsics.LJI(str, "search_full_page") ? LIZ().searchFullPageSamplingRule != 0 && System.currentTimeMillis() % ((long) LIZ().searchFullPageSamplingRule) == 0 : Intrinsics.LJI(str, "fe_search_fyp_cards") && LIZ().searchFypSamplingRule != 0 && System.currentTimeMillis() % ((long) LIZ().searchFypSamplingRule) == 0;
        }
        return false;
    }
}
